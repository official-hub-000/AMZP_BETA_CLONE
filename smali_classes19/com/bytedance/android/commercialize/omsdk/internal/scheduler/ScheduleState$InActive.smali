.class public final Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleState$InActive;
.super Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InActive"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleState$InActive;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleState$InActive;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "in_active"

    invoke-direct {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleState;-><init>(Ljava/lang/String;)V

    return-void
.end method
