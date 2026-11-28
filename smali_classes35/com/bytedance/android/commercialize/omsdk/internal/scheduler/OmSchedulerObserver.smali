.class public abstract Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmSchedulerObserver;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;


# instance fields
.field public final a:Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmScheduler;

.field public b:Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/SchedulerTask;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmSchedulerObserver;->a:Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmScheduler;

    return-void
.end method
