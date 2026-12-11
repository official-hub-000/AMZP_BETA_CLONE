package com.facebook.imagepipeline.producers;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[JobScheduler$JobState.values().length];
        a = iArr;
        try {
            iArr[JobScheduler$JobState.IDLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[JobScheduler$JobState.QUEUED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[JobScheduler$JobState.RUNNING.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[JobScheduler$JobState.RUNNING_AND_PENDING.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
    }
}
