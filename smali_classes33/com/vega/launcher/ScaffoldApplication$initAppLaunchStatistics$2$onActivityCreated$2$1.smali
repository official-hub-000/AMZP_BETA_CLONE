.class public final Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$2$1;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "InitConsentSdkTask"

    return-object v0
.end method

.method public final b(Lcom/vega/start/statistic/LaunchFinishResult;)V
    .locals 7

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$2$1$onLaunchFinished$1;

    iget-object v0, p0, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$2$1;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v4, v0, v2}, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$2$1$onLaunchFinished$1;-><init>(Lcom/vega/launcher/ScaffoldApplication;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
