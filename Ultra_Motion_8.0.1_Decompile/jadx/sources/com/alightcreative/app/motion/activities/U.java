package com.alightcreative.app.motion.activities;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class U implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ EditActivity f48564n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ long f48565t;

    public /* synthetic */ U(EditActivity editActivity, long j2) {
        this.f48564n = editActivity;
        this.f48565t = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EditActivity.Po6(this.f48564n, this.f48565t);
    }
}
