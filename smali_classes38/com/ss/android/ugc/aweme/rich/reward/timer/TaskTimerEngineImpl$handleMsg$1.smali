.class public final Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl$handleMsg$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->handleMsg(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl$handleMsg$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl$handleMsg$1;->invoke(Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl$handleMsg$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->_elapsedMs:J

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngineImpl;->_totalMs:J

    invoke-interface {p1, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;->onTick(JJ)V

    return-void
.end method
