package com.alightcreative.app.motion.scene;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: com.alightcreative.app.motion.scene.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes10.dex */
public final /* synthetic */ class C2380t implements Function1 {
    public final /* synthetic */ List J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ int f50115O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ SceneElement f50116n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ int f50117t;

    public /* synthetic */ C2380t(SceneElement sceneElement, int i2, int i3, List list) {
        this.f50116n = sceneElement;
        this.f50117t = i2;
        this.f50115O = i3;
        this.J2 = list;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return SceneKt.qie(this.f50116n, this.f50117t, this.f50115O, this.J2, (ICC.o) obj);
    }
}
