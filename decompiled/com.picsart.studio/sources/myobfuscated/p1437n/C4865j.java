package myobfuscated.p1437n;

import androidx.appcompat.app.AppCompatActivity;
import androidx.p005activity.ComponentActivity;
import myobfuscated.p1142j.b;

/* JADX INFO: renamed from: myobfuscated.n.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4865j implements b {
    public final /* synthetic */ AppCompatActivity a;

    public C4865j(AppCompatActivity appCompatActivity) {
        this.a = appCompatActivity;
    }

    @Override // myobfuscated.p1142j.b
    public final void a(ComponentActivity componentActivity) {
        AppCompatActivity appCompatActivity = this.a;
        o delegate = appCompatActivity.getDelegate();
        delegate.a();
        appCompatActivity.getSavedStateRegistry().a("androidx:appcompat");
        delegate.f();
    }
}
