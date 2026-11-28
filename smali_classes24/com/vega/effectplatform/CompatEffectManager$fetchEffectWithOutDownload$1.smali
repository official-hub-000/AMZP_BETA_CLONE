.class public final Lcom/vega/effectplatform/CompatEffectManager$fetchEffectWithOutDownload$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.effectplatform.CompatEffectManager"
    f = "CompatEffectManager.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x65,
        0x66
    }
    m = "fetchEffectWithOutDownload"
    n = {
        "artisList",
        "lokiEffetcts"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/effectplatform/CompatEffectManager;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/CompatEffectManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/CompatEffectManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/CompatEffectManager$fetchEffectWithOutDownload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectWithOutDownload$1;->s:Lcom/vega/effectplatform/CompatEffectManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectWithOutDownload$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectWithOutDownload$1;->t:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectWithOutDownload$1;->t:I

    iget-object v2, p0, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectWithOutDownload$1;->s:Lcom/vega/effectplatform/CompatEffectManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectWithOutDownload$1;->t:I

    and-int v0, v1, v3

    if-eqz v0, :cond_2

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectWithOutDownload$1;->t:I

    move-object v6, p0

    :goto_0
    iget-object v4, v6, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectWithOutDownload$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectWithOutDownload$1;->t:I

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    const/4 v2, 0x2

    if-eq v1, v0, :cond_0

    if-ne v1, v2, :cond_4

    iget-object v1, v6, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectWithOutDownload$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, Ljava/util/List;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    iget-object v1, v6, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectWithOutDownload$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/List;

    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    iput-object v4, v6, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectWithOutDownload$1;->q:Ljava/lang/Object;

    iput v2, v6, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectWithOutDownload$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v6}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->i(Ljava/util/List;ZLcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    goto :goto_4

    :cond_1
    move-object v1, v4

    move-object v4, v0

    goto :goto_1

    :cond_2
    new-instance v6, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectWithOutDownload$1;

    invoke-direct {v6, v2, p0}, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectWithOutDownload$1;-><init>(Lcom/vega/effectplatform/CompatEffectManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_4
    return-object v5

    :cond_6
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    throw v3
.end method
