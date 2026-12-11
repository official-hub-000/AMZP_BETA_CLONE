package com.amazon.aps.ads.privacy;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import com.amazon.aps.ads.privacy.ApsPrivacyManager;
import com.amazon.aps.ads.util.ApsAdExtensionsKt;
import com.amazon.aps.shared.analytics.APSEventSeverity;
import com.amazon.aps.shared.analytics.APSEventType;
import com.amazon.device.ads.AdRegistration;
import com.amazon.device.ads.DtbConstants;
import com.amazon.device.ads.DtbSharedPreferences;
import com.ironsource.X3;
import java.io.File;
import java.util.Locale;
import java.util.Set;
import kotlin.Metadata;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\"\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0016\u0018\u0000 .2\u00020\u0001:\u0001.B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0007\u0010\bJ\r\u0010\n\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\u0010\u001a\u0004\u0018\u00010\t2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0010\u0010\u0011J\u001f\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0013\u0010\u0014J\u001f\u0010\u0015\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0015\u0010\u0016J\u0015\u0010\u0017\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\f¢\u0006\u0004\b\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0006¢\u0006\u0004\b\u0019\u0010\u0003J\r\u0010\u001a\u001a\u00020\u0006¢\u0006\u0004\b\u001a\u0010\u0003J\u0017\u0010\u001d\u001a\u00020\u00062\b\u0010\u001c\u001a\u0004\u0018\u00010\u001b¢\u0006\u0004\b\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\t¢\u0006\u0004\b\u001f\u0010\u000bR\u001a\u0010!\u001a\b\u0012\u0004\u0012\u00020\u000e0 8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b!\u0010\"R$\u0010$\u001a\u00020\t2\u0006\u0010#\u001a\u00020\t8\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b$\u0010%\u001a\u0004\b$\u0010\u000bR\u0014\u0010'\u001a\u00020&8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b'\u0010(R\u0018\u0010)\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b)\u0010*R\u0014\u0010,\u001a\u00020+8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b,\u0010-¨\u0006/"}, d2 = {"Lcom/amazon/aps/ads/privacy/ApsPrivacyManager;", "", "<init>", "()V", "Landroid/content/Context;", "context", "Lmyobfuscated/Ck0/w;", "init", "(Landroid/content/Context;)V", "", "isGdprConsentRequired", "()Z", "Landroid/content/SharedPreferences;", "prefs", "", X3.i.W, "getBooleanValue", "(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;", "", "getIntValue", "(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;", "getStringValue", "(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;", "setGdprConsent", "(Landroid/content/SharedPreferences;)V", "removeStoragesByApsIfNoConsent", "removeConfigFileIfExists", "Lorg/json/JSONArray;", "jsonArray", "setGdprConfiguration", "(Lorg/json/JSONArray;)V", "isSystemResourceAccessAllowed", "", "keysInterested", "Ljava/util/Set;", "value", "isInitialized", "Z", "Lcom/amazon/aps/ads/privacy/ApsGdprHandler;", "gdprHandler", "Lcom/amazon/aps/ads/privacy/ApsGdprHandler;", "isGdprToBeAppliedFromConfig", "Ljava/lang/Boolean;", "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;", "prefChangeListener", "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;", "Companion", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public class ApsPrivacyManager {
    public static final ApsPrivacyManager INSTANCE = new ApsPrivacyManager();
    private Boolean isGdprToBeAppliedFromConfig;
    private boolean isInitialized;
    private final Set<String> keysInterested = t.k1(new String[]{"IABTCF_TCString", DtbConstants.IABTCF_GDPR_APPLIES});
    private final ApsGdprHandler gdprHandler = new ApsGdprHandler();
    private final SharedPreferences.OnSharedPreferenceChangeListener prefChangeListener = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: myobfuscated.j5.a
        @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
        public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
            ApsPrivacyManager.prefChangeListener$lambda$0(this.a, sharedPreferences, str);
        }
    };

    private ApsPrivacyManager() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void prefChangeListener$lambda$0(ApsPrivacyManager apsPrivacyManager, SharedPreferences sharedPreferences, String str) {
        ApsAdExtensionsKt.d(apsPrivacyManager, "Received the shared preference changed event");
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != 83641339) {
                if (iHashCode == 1218895378 && str.equals("IABTCF_TCString")) {
                    ApsGdprHandler apsGdprHandler = apsPrivacyManager.gdprHandler;
                    j.g(sharedPreferences);
                    apsGdprHandler.setGdprConsent(apsPrivacyManager.getStringValue(sharedPreferences, "IABTCF_TCString"));
                }
            } else if (str.equals(DtbConstants.IABTCF_GDPR_APPLIES)) {
                ApsGdprHandler apsGdprHandler2 = apsPrivacyManager.gdprHandler;
                j.g(sharedPreferences);
                apsGdprHandler2.setGdprApplies(apsPrivacyManager.getBooleanValue(sharedPreferences, DtbConstants.IABTCF_GDPR_APPLIES));
            }
        }
        if (u.D0(apsPrivacyManager.keysInterested, str)) {
            apsPrivacyManager.removeStoragesByApsIfNoConsent();
        }
    }

    public final Boolean getBooleanValue(SharedPreferences prefs, String key) {
        j.j(prefs, "prefs");
        j.j(key, X3.i.W);
        if (prefs.contains(key)) {
            Object obj = prefs.getAll().get(key);
            if (obj instanceof Boolean) {
                return Boolean.valueOf(Boolean.TRUE.equals(obj));
            }
            if (obj instanceof Integer) {
                return Boolean.valueOf(1 == ((Number) obj).intValue());
            }
            if (obj instanceof String) {
                String lowerCase = ((String) obj).toLowerCase(Locale.ROOT);
                j.i(lowerCase, "toLowerCase(...)");
                return Boolean.valueOf(lowerCase.equals(Boolean.TRUE));
            }
        }
        return null;
    }

    public final Integer getIntValue(SharedPreferences prefs, String key) {
        j.j(prefs, "prefs");
        j.j(key, X3.i.W);
        try {
            if (prefs.contains(key)) {
                return Integer.valueOf(prefs.getInt(key, 0));
            }
            return null;
        } catch (Exception e) {
            ApsAdExtensionsKt.remoteLog(this, APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Error reading the shared pref value", e);
            return null;
        }
    }

    public final String getStringValue(SharedPreferences prefs, String key) {
        j.j(prefs, "prefs");
        j.j(key, X3.i.W);
        try {
            return prefs.getString(key, null);
        } catch (Exception e) {
            ApsAdExtensionsKt.remoteLog(this, APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Error reading the shared pref value", e);
            return null;
        }
    }

    public final void init(Context context) {
        if (this.isInitialized || context == null) {
            return;
        }
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        if (defaultSharedPreferences != null) {
            setGdprConsent(defaultSharedPreferences);
            defaultSharedPreferences.registerOnSharedPreferenceChangeListener(this.prefChangeListener);
        }
        this.isInitialized = true;
    }

    public final boolean isGdprConsentRequired() {
        Boolean bool = this.isGdprToBeAppliedFromConfig;
        if (bool == null || !bool.booleanValue()) {
            return (this.gdprHandler.getIsGdprApplies() != null && j.e(this.gdprHandler.getIsGdprApplies(), Boolean.TRUE)) || this.gdprHandler.getIsTcfStringFound();
        }
        return true;
    }

    /* JADX INFO: renamed from: isInitialized, reason: from getter */
    public final boolean getIsInitialized() {
        return this.isInitialized;
    }

    public final boolean isSystemResourceAccessAllowed() {
        if (!isGdprConsentRequired()) {
            return true;
        }
        ApsGdprHandler apsGdprHandler = this.gdprHandler;
        return apsGdprHandler != null && apsGdprHandler.getIsPurpose1Consented();
    }

    public final void removeConfigFileIfExists() {
        File filesDir;
        Context context = AdRegistration.getContext();
        if (context == null || (filesDir = context.getFilesDir()) == null) {
            return;
        }
        File file = new File(a.l(filesDir.getAbsolutePath(), "/config/aps_mobile_client_config.json"));
        if (file.exists()) {
            file.delete();
        }
    }

    public final void removeStoragesByApsIfNoConsent() {
        if (isSystemResourceAccessAllowed()) {
            return;
        }
        DtbSharedPreferences.clearStorage();
        removeConfigFileIfExists();
    }

    public final void setGdprConfiguration(JSONArray jsonArray) {
        if (jsonArray == null) {
            this.isGdprToBeAppliedFromConfig = Boolean.FALSE;
            return;
        }
        int length = jsonArray.length();
        for (int i = 0; i < length; i++) {
            if ("gdprtcfv2".equals(jsonArray.get(i))) {
                this.isGdprToBeAppliedFromConfig = Boolean.TRUE;
                return;
            }
        }
    }

    public final void setGdprConsent(SharedPreferences prefs) {
        j.j(prefs, "prefs");
        this.gdprHandler.setGdprConsent(getStringValue(prefs, "IABTCF_TCString"));
        this.gdprHandler.setGdprApplies(getIntValue(prefs, DtbConstants.IABTCF_GDPR_APPLIES));
        removeStoragesByApsIfNoConsent();
    }
}
