package myobfuscated.E3;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.util.Log;
import android.view.InputEvent;
import myobfuscated.Rk0.j;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    public static final a a(Context context) {
        j.j(context, "context");
        StringBuilder sb = new StringBuilder("AdServicesInfo.version=");
        int i = Build.VERSION.SDK_INT;
        myobfuscated.C3.a aVar = myobfuscated.C3.a.a;
        sb.append(i >= 30 ? aVar.a() : 0);
        Log.d("MeasurementManager", sb.toString());
        if ((i >= 30 ? aVar.a() : 0) < 5) {
            return null;
        }
        j.i(context.getSystemService(myobfuscated.p662c.a.class), "context.getSystemService…:class.java\n            )");
        throw new ClassCastException();
    }

    public abstract v b(Uri uri, InputEvent inputEvent);
}
