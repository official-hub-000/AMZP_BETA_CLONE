.class public final Lcom/vega/launcher/start/task/PreloadSettingsTask$run$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/start/StartLifeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/start/task/PreloadSettingsTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/launcher/start/task/PreloadSettingsTask;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/start/task/PreloadSettingsTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/start/task/PreloadSettingsTask$run$1;->a:Lcom/vega/launcher/start/task/PreloadSettingsTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/vega/launcher/start/task/PreloadSettingsTask$run$1;->a:Lcom/vega/launcher/start/task/PreloadSettingsTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/launcher/start/task/PreloadSettingsTask$updateSettings$1;

    invoke-direct {v3, v2}, Lcom/vega/launcher/start/task/PreloadSettingsTask$updateSettings$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
