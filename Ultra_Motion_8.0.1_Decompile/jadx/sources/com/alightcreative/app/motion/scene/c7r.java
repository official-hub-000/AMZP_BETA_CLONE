package com.alightcreative.app.motion.scene;

import android.net.Uri;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class c7r implements Function0 {
    public final /* synthetic */ int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ int f49844O;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Uri f49845Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Ref.IntRef f49846n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Uri f49847o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ int f49848r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ SceneElement f49849t;

    public /* synthetic */ c7r(Ref.IntRef intRef, SceneElement sceneElement, int i2, int i3, int i5, Uri uri, Uri uri2) {
        this.f49846n = intRef;
        this.f49849t = sceneElement;
        this.f49844O = i2;
        this.J2 = i3;
        this.f49848r = i5;
        this.f49847o = uri;
        this.f49845Z = uri2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return SceneKt.Uo(this.f49846n, this.f49849t, this.f49844O, this.J2, this.f49848r, this.f49847o, this.f49845Z);
    }
}
