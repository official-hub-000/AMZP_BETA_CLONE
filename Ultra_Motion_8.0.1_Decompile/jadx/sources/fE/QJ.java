package fE;

import java.io.IOException;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes2.dex */
public final class QJ implements Function0 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final /* synthetic */ foC.j f70447n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final /* synthetic */ String f70448t;

    public QJ(foC.j jVar, String str) {
        this.f70447n = jVar;
        this.f70448t = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        try {
            String string = this.f70447n.J2().getString(this.f70448t, "");
            if (string != null) {
                return this.f70447n.nr().adapter(String.class).fromJson(string);
            }
            return null;
        } catch (IOException unused) {
            return null;
        }
    }
}
