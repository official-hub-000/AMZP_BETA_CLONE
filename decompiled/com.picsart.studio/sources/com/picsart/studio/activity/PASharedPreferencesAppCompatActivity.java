package com.picsart.studio.activity;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.appcompat.app.AppCompatActivity;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.FW.c;
import myobfuscated.p1199jm0.a;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0016\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J!\u0010\n\u001a\u00020\t2\b\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;", "Landroidx/appcompat/app/AppCompatActivity;", "Lmyobfuscated/qu/g;", "<init>", "()V", "", "name", "", X3.a.t, "Landroid/content/SharedPreferences;", "getSharedPreferences", "(Ljava/lang/String;I)Landroid/content/SharedPreferences;", "_foundation_baseactivity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class PASharedPreferencesAppCompatActivity extends AppCompatActivity implements g {
    @Override // myobfuscated.p1277km0.a
    public /* bridge */ a getKoin() {
        return f.d(this);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public SharedPreferences getSharedPreferences(String name, int mode) {
        return c.a.t(this, mode, name);
    }

    @Override // myobfuscated.p1715qu.g
    public /* bridge */ Context provideContext() {
        return f.f(this);
    }
}
