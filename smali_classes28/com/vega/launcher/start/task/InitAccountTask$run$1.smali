.class public final Lcom/vega/launcher/start/task/InitAccountTask$run$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/AccountFacade$AccountInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/start/task/InitAccountTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/launcher/start/task/InitAccountTask;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/start/task/InitAccountTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/start/task/InitAccountTask$run$1;->a:Lcom/vega/launcher/start/task/InitAccountTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    sget-object v0, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/launcher/start/task/InitAccountTask$run$1$onAccountInitFinished$1;

    iget-object v0, p0, Lcom/vega/launcher/start/task/InitAccountTask$run$1;->a:Lcom/vega/launcher/start/task/InitAccountTask;

    invoke-direct {v4, v0, v2}, Lcom/vega/launcher/start/task/InitAccountTask$run$1$onAccountInitFinished$1;-><init>(Lcom/vega/launcher/start/task/InitAccountTask;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
