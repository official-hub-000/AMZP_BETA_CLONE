package defpackage;

import android.app.Application;
import android.content.res.AssetManager;

/* JADX INFO: loaded from: classes.dex */
public final class h60 {
    public final Application a;
    public final AssetManager b;
    public final ze5 c;
    public volatile yw3 d;

    public h60(Application application) {
        this.a = application;
        AssetManager assets = application.getAssets();
        assets.getClass();
        this.b = assets;
        this.c = new ze5(new we(this, 7));
    }
}
