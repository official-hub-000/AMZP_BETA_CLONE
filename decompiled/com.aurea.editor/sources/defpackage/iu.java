package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import com.aurea.aurea.engine.AureaEngine;
import com.aurea.editor.R;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class iu {
    public final Application a;
    public final AureaEngine b;
    public final xj0 c;
    public final tl1 d;
    public final n7 e;
    public final SharedPreferences f;
    public final ry3 g;
    public final ry3 h;
    public final ry3 i;
    public final ry3 j;
    public final oy3 k;
    public final ry3 l;
    public final ry3 m;
    public j65 n;
    public long o;

    public iu(Application application, AureaEngine aureaEngine, xj0 xj0Var, tl1 tl1Var, n7 n7Var) {
        String strA;
        aureaEngine.getClass();
        this.a = application;
        this.b = aureaEngine;
        this.c = xj0Var;
        this.d = tl1Var;
        this.e = n7Var;
        SharedPreferences sharedPreferences = application.getSharedPreferences("aurea.autoedit", 0);
        this.f = sharedPreferences;
        this.g = bj3.P(null);
        if (sharedPreferences.contains("speechLanguage")) {
            List list = h45.a;
            strA = h45.a(sharedPreferences.getString("speechLanguage", ""));
        } else {
            strA = h45.c(application);
        }
        this.h = bj3.P(new eu(1, 0, strA, true, true, true, true, true, true, true, "estilo1"));
        this.i = bj3.P(Boolean.FALSE);
        this.j = bj3.P(null);
        this.k = new oy3(0);
        this.l = bj3.P(null);
        this.m = bj3.P(null);
        this.o = -1L;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final String a(iu iuVar, String str, String str2) {
        Application application = iuVar.a;
        switch (str.hashCode()) {
            case 102749521:
                if (str.equals("layer")) {
                    return dl3.T(application, R.string.autoedit_need_video);
                }
                break;
            case 109413500:
                if (str.equals("short")) {
                    return dl3.T(application, R.string.autoedit_error_short);
                }
                break;
            case 109641799:
                if (str.equals("speed")) {
                    return dl3.T(application, R.string.autoedit_error_speed);
                }
                break;
            case 476588369:
                if (str.equals("cancelled")) {
                    return dl3.T(application, R.string.autoedit_cancelled);
                }
                break;
        }
        if (str2.length() != 0) {
            str = str2;
        }
        return dl3.U(application, R.string.autoedit_failed, str);
    }

    public final boolean b() {
        return ((Boolean) this.i.getValue()).booleanValue();
    }

    public final void c(String str) {
        this.l.setValue(str);
    }

    public final void d(boolean z) {
        this.i.setValue(Boolean.valueOf(z));
    }

    public final void e(Integer num) {
        this.j.setValue(num);
    }
}
