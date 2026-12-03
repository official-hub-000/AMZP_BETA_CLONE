package com.alightcreative.app.motion.activities;

import com.alightcreative.app.motion.scene.VideoEncoding;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: com.alightcreative.app.motion.activities.ca, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2328ca implements Function0 {
    public final /* synthetic */ VideoEncoding J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ UO6.w6 f48713O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f48714n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ boolean f48715r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ EditActivity f48716t;

    public /* synthetic */ C2328ca(int i2, EditActivity editActivity, UO6.w6 w6Var, VideoEncoding videoEncoding, boolean z2) {
        this.f48714n = i2;
        this.f48716t = editActivity;
        this.f48713O = w6Var;
        this.J2 = videoEncoding;
        this.f48715r = z2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return EditActivity.vl(this.f48714n, this.f48716t, this.f48713O, this.J2, this.f48715r);
    }
}
