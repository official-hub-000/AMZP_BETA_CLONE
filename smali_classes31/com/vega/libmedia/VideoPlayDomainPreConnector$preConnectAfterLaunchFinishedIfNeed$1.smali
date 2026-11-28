.class public final Lcom/vega/libmedia/VideoPlayDomainPreConnector$preConnectAfterLaunchFinishedIfNeed$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final b(Lcom/vega/start/statistic/LaunchFinishResult;)V
    .locals 6

    sget-object v0, Lcom/vega/libmedia/VideoPlayDomainPreConnector;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libmedia/VideoPlayDomainPreConnector$preConnectAfterLaunchFinishedIfNeed$1$onLaunchFinished$1;

    invoke-direct {v3, v1}, Lcom/vega/libmedia/VideoPlayDomainPreConnector$preConnectAfterLaunchFinishedIfNeed$1$onLaunchFinished$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
