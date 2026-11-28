.class public final Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$SchedulerTaskWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/SchedulerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SchedulerTaskWrapper"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/SchedulerTask;

.field public final b:Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleState$Active;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/SchedulerTask;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$SchedulerTaskWrapper;->a:Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/SchedulerTask;

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleState$Active;->b:Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleState$Active;

    iput-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$SchedulerTaskWrapper;->b:Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleState$Active;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$SchedulerTaskWrapper;->a:Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/SchedulerTask;

    invoke-interface {v0, p1}, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/SchedulerTask;->a(Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleContext;)V

    return-void
.end method

.method public final b()Lcom/bytedance/android/commercialize/omsdk/OmId;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$SchedulerTaskWrapper;->a:Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/SchedulerTask;

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/SchedulerTask;->b()Lcom/bytedance/android/commercialize/omsdk/OmId;

    move-result-object v0

    return-object v0
.end method
