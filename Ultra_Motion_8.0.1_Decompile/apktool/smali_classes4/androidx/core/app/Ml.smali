.class public abstract synthetic Landroidx/core/app/Ml;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic n(Landroid/app/job/JobParameters;)Landroid/app/job/JobWorkItem;
    .locals 0

    invoke-virtual {p0}, Landroid/app/job/JobParameters;->dequeueWork()Landroid/app/job/JobWorkItem;

    move-result-object p0

    return-object p0
.end method
