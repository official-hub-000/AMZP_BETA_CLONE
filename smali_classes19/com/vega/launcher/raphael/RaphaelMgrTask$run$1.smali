.class public final Lcom/vega/launcher/raphael/RaphaelMgrTask$run$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/settings/ISettingsUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/raphael/RaphaelMgrTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/launcher/raphael/RaphaelMgrTask;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/raphael/RaphaelMgrTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/raphael/RaphaelMgrTask$run$1;->a:Lcom/vega/launcher/raphael/RaphaelMgrTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/settings/SettingsValues;)V
    .locals 9

    iget-object v2, p0, Lcom/vega/launcher/raphael/RaphaelMgrTask$run$1;->a:Lcom/vega/launcher/raphael/RaphaelMgrTask;

    iget-object v1, v2, Lcom/vega/launcher/raphael/RaphaelMgrTask;->d:Landroid/content/Context;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/launcher/raphael/RaphaelMgrTask$start$1;

    invoke-direct {v6, v2, v1, v5}, Lcom/vega/launcher/raphael/RaphaelMgrTask$start$1;-><init>(Lcom/vega/launcher/raphael/RaphaelMgrTask;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
