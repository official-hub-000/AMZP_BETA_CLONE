package myobfuscated.p2238y8;

import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import java.util.LinkedHashMap;
import java.util.Set;
import java.util.WeakHashMap;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.WH.q;

/* JADX INFO: renamed from: myobfuscated.y8.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5639b implements Application.ActivityLifecycleCallbacks {
    public final r a;
    public final WeakHashMap b = new WeakHashMap();

    public C5639b(r rVar) {
        this.a = rVar;
    }

    public static /* synthetic */ void b(C5639b c5639b, Activity activity, String str) {
        c5639b.a(activity, str, new LinkedHashMap());
    }

    public final void a(Activity activity, String str, LinkedHashMap linkedHashMap) {
        WeakHashMap weakHashMap = this.b;
        String str2 = (String) weakHashMap.get(activity);
        if (str2 != null) {
            linkedHashMap.put("previous", str2);
        }
        this.a.invoke(activity.getClass().getSimpleName() + '#' + str, linkedHashMap);
        weakHashMap.put(activity, str);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        Object objX0;
        Set<String> setKeySet;
        String identifier;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("hasBundle", Boolean.valueOf(bundle != null));
        Intent intent = activity.getIntent();
        if (intent != null) {
            String action = intent.getAction();
            if (action != null) {
                linkedHashMap.put("action", action);
            }
            Set<String> categories = intent.getCategories();
            if (categories != null) {
                linkedHashMap.put("categories", u.X0(categories, ", ", null, null, null, 62));
            }
            String type = intent.getType();
            if (type != null) {
                linkedHashMap.put("type", type);
            }
            if (intent.getFlags() != 0) {
                int flags = intent.getFlags();
                q.h(16);
                String string = Integer.toString(flags, 16);
                j.i(string, "toString(this, checkRadix(radix))");
                linkedHashMap.put("flags", "0x".concat(string));
            }
            if (Build.VERSION.SDK_INT >= 29 && (identifier = intent.getIdentifier()) != null) {
                linkedHashMap.put("id", identifier);
            }
            linkedHashMap.put("hasData", Boolean.valueOf(intent.getData() != null));
            try {
                Bundle extras = intent.getExtras();
                if (extras == null || (setKeySet = extras.keySet()) == null || (objX0 = u.X0(setKeySet, ", ", null, null, null, 62)) == null) {
                    objX0 = Boolean.FALSE;
                }
                linkedHashMap.put("hasExtras", objX0);
            } catch (Exception unused) {
            }
        }
        a(activity, "onCreate()", linkedHashMap);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        b(this, activity, "onDestroy()");
        this.b.remove(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        b(this, activity, "onPause()");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        b(this, activity, "onResume()");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        b(this, activity, "onSaveInstanceState()");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        b(this, activity, "onStart()");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        b(this, activity, "onStop()");
    }
}
