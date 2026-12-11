package myobfuscated.p407Uc;

import android.content.SharedPreferences;
import com.facebook.LoggingBehavior;
import com.facebook.appevents.cloudbridge.SettingsAPIFields;
import com.facebook.internal.N;
import com.facebook.y;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {
    public static boolean a;

    public static void a(HashMap map) {
        SharedPreferences sharedPreferences = y.a().getSharedPreferences("com.facebook.sdk.CloudBridgeSavedCredentials", 0);
        if (sharedPreferences == null) {
            return;
        }
        SettingsAPIFields settingsAPIFields = SettingsAPIFields.DATASETID;
        Object obj = map.get(settingsAPIFields.getRawValue());
        SettingsAPIFields settingsAPIFields2 = SettingsAPIFields.URL;
        Object obj2 = map.get(settingsAPIFields2.getRawValue());
        SettingsAPIFields settingsAPIFields3 = SettingsAPIFields.ACCESSKEY;
        Object obj3 = map.get(settingsAPIFields3.getRawValue());
        if (obj == null || obj2 == null || obj3 == null) {
            return;
        }
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putString(settingsAPIFields.getRawValue(), obj.toString());
        editorEdit.putString(settingsAPIFields2.getRawValue(), obj2.toString());
        editorEdit.putString(settingsAPIFields3.getRawValue(), obj3.toString());
        editorEdit.apply();
        N.d.l0(LoggingBehavior.APP_EVENTS, "myobfuscated.Uc.c".toString(), " \n\nSaving Cloudbridge settings from saved Prefs: \n================\n DATASETID: %s\n URL: %s \n ACCESSKEY: %s \n\n ", obj, obj2, obj3);
    }
}
