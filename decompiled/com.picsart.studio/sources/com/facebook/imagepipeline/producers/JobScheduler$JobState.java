package com.facebook.imagepipeline.producers;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
final class JobScheduler$JobState {
    public static final JobScheduler$JobState IDLE;
    public static final JobScheduler$JobState QUEUED;
    public static final JobScheduler$JobState RUNNING;
    public static final JobScheduler$JobState RUNNING_AND_PENDING;
    public static final /* synthetic */ JobScheduler$JobState[] a;

    static {
        JobScheduler$JobState jobScheduler$JobState = new JobScheduler$JobState("IDLE", 0);
        IDLE = jobScheduler$JobState;
        JobScheduler$JobState jobScheduler$JobState2 = new JobScheduler$JobState("QUEUED", 1);
        QUEUED = jobScheduler$JobState2;
        JobScheduler$JobState jobScheduler$JobState3 = new JobScheduler$JobState("RUNNING", 2);
        RUNNING = jobScheduler$JobState3;
        JobScheduler$JobState jobScheduler$JobState4 = new JobScheduler$JobState("RUNNING_AND_PENDING", 3);
        RUNNING_AND_PENDING = jobScheduler$JobState4;
        a = new JobScheduler$JobState[]{jobScheduler$JobState, jobScheduler$JobState2, jobScheduler$JobState3, jobScheduler$JobState4};
    }

    public static JobScheduler$JobState valueOf(String str) {
        return (JobScheduler$JobState) Enum.valueOf(JobScheduler$JobState.class, str);
    }

    public static JobScheduler$JobState[] values() {
        return (JobScheduler$JobState[]) a.clone();
    }
}
