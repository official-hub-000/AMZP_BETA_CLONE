.class public final Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$cancel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;->a(Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/SchedulerTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;

.field public final synthetic f:Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/SchedulerTask;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/SchedulerTask;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$cancel$1;->e:Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;

    iput-object p2, p0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$cancel$1;->f:Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/SchedulerTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancel remain_capacity= "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$cancel$1;->e:Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;

    iget-object v0, v0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", schedulerId= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$cancel$1;->f:Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/SchedulerTask;

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/SchedulerTask;->b()Lcom/bytedance/android/commercialize/omsdk/OmId;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
