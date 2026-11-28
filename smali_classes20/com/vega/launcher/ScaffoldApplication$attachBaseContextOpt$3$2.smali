.class public final Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$3$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/ScaffoldApplication;->c(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/launcher/ScaffoldApplication;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$3$2;->a:Lcom/vega/launcher/ScaffoldApplication;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$3$2;->b:Z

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
    .locals 8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$3$2$onLaunchFinished$1;

    iget-object v1, p0, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$3$2;->a:Lcom/vega/launcher/ScaffoldApplication;

    iget-boolean v0, p0, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$3$2;->b:Z

    invoke-direct {v5, v1, v3, v0}, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$3$2$onLaunchFinished$1;-><init>(Lcom/vega/launcher/ScaffoldApplication;Lkotlin/coroutines/Continuation;Z)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
