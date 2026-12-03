package com.safedk.android.utils;

import android.os.Bundle;
import androidx.constraintlayout.core.dsl.kYF.obbPUqyhtS;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes10.dex */
public class SdksMapping {
    public static final String KEY_INSTALLED_MEDIATION_ADAPTERS = "installed_mediation_adapters";
    public static final String KEY_INSTALLED_MEDIATION_ADAPTERS_CLASS = "class";
    public static final String KEY_INSTALLED_MEDIATION_ADAPTERS_SDK_VERSION = "sdk_version";
    private static final String TAG = "SdksMapping";
    private static boolean topicSdkVersionsUpdated;
    private static TreeMap<String, String> sdkPackageToName = new TreeMap<>();
    private static TreeMap<String, String> sdkPackageToUUID = new TreeMap<>();
    private static TreeMap<String, String> sdkPackages = new TreeMap<>();
    public static TreeMap<String, String> sdkPackageUUIDToVersion = new TreeMap<>();
    private static TreeMap<String, String> sdkAdaptersUUID = new TreeMap<>();
    private static Set<String> redirectSupportedSdks = new HashSet();
    private static final Map<String, String> secondaryMediationToPrimaryMediationMap = new HashMap<String, String>() { // from class: com.safedk.android.utils.SdksMapping.1
        {
            put("com.applovin.mediation.adapters.GoogleAdManagerMediationAdapter", "com.applovin.mediation.adapters.GoogleMediationAdapter");
        }
    };

    static {
        try {
            Logger.d(TAG, "Calling SdksMappingInitializer init");
            SdksMappingInitializer.init(sdkPackageToName, sdkPackageToUUID, sdkPackageUUIDToVersion, sdkPackages, sdkAdaptersUUID);
            printAllSdkVersions();
        } catch (Throwable th) {
            Logger.d(TAG, "SdksMappingInitializer error : ", th.getMessage(), th);
        }
        topicSdkVersionsUpdated = false;
    }

    public static Set<String> getAllSdkNames() {
        return new HashSet(sdkPackageToName.values());
    }

    public static Set<String> getAllSdkPackages() {
        return sdkPackageToName.keySet();
    }

    public static Map<String, String> getAllSdkVersionsMap() {
        return sdkPackageUUIDToVersion;
    }

    public static String getMainSdkPackage(String str) {
        if (h.f66975m.equals(str)) {
            return h.f66973k;
        }
        return h.f66969g.equals(str) ? h.f66968f : str;
    }

    public static Set<String> getRedirectSupportedSdks() {
        Logger.d(TAG, "get redirect supported sdks started, sdkAdaptersUUID=", sdkAdaptersUUID.values());
        return !isTopicSdkVersionsUpdated() ? new HashSet(sdkAdaptersUUID.values()) : redirectSupportedSdks;
    }

    public static TreeMap<String, String> getSdkAdaptersUUIDCollection() {
        return sdkAdaptersUUID;
    }

    public static String getSdkNameByPackage(String str) {
        return sdkPackageToName.get(str);
    }

    public static String getSdkPackageByClass(String str) {
        if (str == null) {
            return null;
        }
        for (String str2 : sdkPackages.keySet()) {
            if (str.startsWith(str2)) {
                return sdkPackages.get(str2);
            }
        }
        return null;
    }

    public static String getSdkPackageByPackageUUID(String str) {
        for (Map.Entry<String, String> entry : sdkPackageToUUID.entrySet()) {
            if (entry.getValue().equals(str)) {
                Logger.d(TAG, "get sdk package by package UUID returns ", entry.getKey(), " for UUID ", entry.getValue());
                return entry.getKey();
            }
        }
        Logger.d(TAG, "sdk UUID not valid: ", str);
        return null;
    }

    public static String getSdkUUIDByPackage(String str) {
        if (obbPUqyhtS.ZQQcCeRdw.equals(str)) {
            return str;
        }
        String str2 = sdkPackageToUUID.get(str);
        Logger.d(TAG, "get sdk UUID by package ", str, " , result = ", str2);
        return str2;
    }

    public static String getSdkVersionByPackage(String str) {
        String sdkUUIDByPackage = getSdkUUIDByPackage(str);
        Logger.d(TAG, "get sdk version by package,packageName = ", str, ", uuid = ", sdkUUIDByPackage);
        if (sdkUUIDByPackage != null) {
            return sdkPackageUUIDToVersion.get(sdkUUIDByPackage);
        }
        return null;
    }

    public static boolean isSameSdkByPackages(String str, String str2) {
        if (str == null || str2 == null) {
            return false;
        }
        String sdkNameByPackage = getSdkNameByPackage(str);
        String sdkNameByPackage2 = getSdkNameByPackage(str2);
        if (sdkNameByPackage == null || sdkNameByPackage2 == null) {
            return false;
        }
        return sdkNameByPackage.equals(sdkNameByPackage2) || sdkNameByPackage.regionMatches(false, 0, sdkNameByPackage2, 0, 5);
    }

    public static boolean isTopicSdkVersionsUpdated() {
        return topicSdkVersionsUpdated;
    }

    public static void printAllSdkVersions() {
        Logger.d(TAG, "print all sdk versions, sdkPackages=", sdkPackages.toString());
        Logger.d(TAG, "print all sdk versions, sdkPackageToName=", sdkPackageToName.toString());
        Logger.d(TAG, "print all sdk versions, sdkPackageToUUID=", sdkPackageToUUID.toString());
        Logger.d(TAG, "print all sdk versions, sdkPackageUUIDToVersion=", sdkPackageUUIDToVersion.toString());
        Logger.d(TAG, "print all sdk versions, sdkAdaptersUUID=", sdkAdaptersUUID.toString());
    }

    public static void setMaxAdapterVersions(Bundle bundle) {
        try {
            Logger.printFullVerboseLog(TAG, "get max adapter versions started, Bundle = ", bundle);
            if (!bundle.containsKey(KEY_INSTALLED_MEDIATION_ADAPTERS)) {
                Logger.d(TAG, "get max adapter versions, no adapter class version received from MAX");
                return;
            }
            Logger.d(TAG, "get max adapter versions, processing ", KEY_INSTALLED_MEDIATION_ADAPTERS.toUpperCase());
            ArrayList<Bundle> parcelableArrayList = bundle.getParcelableArrayList(KEY_INSTALLED_MEDIATION_ADAPTERS);
            if (parcelableArrayList != null) {
                for (Bundle bundle2 : parcelableArrayList) {
                    String string = bundle2.getString(KEY_INSTALLED_MEDIATION_ADAPTERS_CLASS);
                    String string2 = bundle2.getString("sdk_version");
                    if (secondaryMediationToPrimaryMediationMap.containsKey(string)) {
                        string = secondaryMediationToPrimaryMediationMap.get(string);
                    }
                    Logger.d(TAG, "get max adapter versions, class : ", string, ", version = ", string2);
                    if (string2 != null && string2.length() > 0) {
                        updateSdkVersionIfNeeded(string, string2);
                    }
                }
                setTopicSdkVersionsUpdated();
            } else {
                Logger.d(TAG, "extracting value for key ", KEY_INSTALLED_MEDIATION_ADAPTERS, " produced null value, skipping");
            }
            printAllSdkVersions();
        } catch (Throwable th) {
            Logger.e(TAG, "get max adapter versions, exception extracting ", KEY_INSTALLED_MEDIATION_ADAPTERS.toUpperCase(), th);
        }
    }

    public static void setTopicSdkVersionsUpdated() {
        topicSdkVersionsUpdated = true;
        Logger.d(TAG, "set topic sdk versions updated, sdkPackageToUUID=", sdkPackageToUUID.toString());
        Logger.d(TAG, "set topic sdk versions updated, redirectSupportedSdks=", redirectSupportedSdks.toString());
    }

    public static void updateSdkVersionIfNeeded(String str, String str2) {
        if (isTopicSdkVersionsUpdated()) {
            return;
        }
        if (sdkAdaptersUUID.get(str) == null) {
            Logger.d(TAG, "Cannot find UUID for package ", str);
            return;
        }
        String str3 = sdkAdaptersUUID.get(str);
        Logger.d(TAG, "update sdk version if needed, UUID for class ", str, " is ", str3);
        if (sdkPackageUUIDToVersion.containsKey(str3) && (!sdkPackageUUIDToVersion.containsKey(str3) || str2 == null || str2.isEmpty() || sdkPackageUUIDToVersion.get(str3).equals(str2))) {
            Logger.d(TAG, "update sdk version if needed, cannot update class ", str, " (uuid ", str3, ") , version = ", str2);
        } else {
            sdkPackageUUIDToVersion.put(str3, str2);
            Logger.d(TAG, "update sdk version if needed, class ", str, " (uuid ", str3, ") updated to ", str2);
            Logger.d(TAG, "update sdk version if needed, get discovery by package ", getSdkPackageByPackageUUID(str3), ", uuid ", str3);
            Logger.d(TAG, "update sdk version if needed, discoveries  ", CreativeInfoManager.e());
        }
        if (redirectSupportedSdks == null) {
            redirectSupportedSdks = new HashSet();
        }
        if (sdkAdaptersUUID.containsValue(str3)) {
            Logger.d(TAG, "Adding ", str, " , package UUID ", str3, " to redirect supported sdks");
            redirectSupportedSdks.add(str3);
        } else {
            Logger.d(TAG, "Not adding ", str, " , package UUID ", str3, " to redirect supported sdks");
        }
        Logger.d(TAG, "get redirect supported sdks : ", getRedirectSupportedSdks().toString());
    }
}
