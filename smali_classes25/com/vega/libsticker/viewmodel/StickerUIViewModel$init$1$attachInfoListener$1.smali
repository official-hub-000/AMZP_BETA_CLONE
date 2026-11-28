.class public final Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$attachInfoListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/observable/base/ActionInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/StickerUIViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$attachInfoListener$1;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$attachInfoListener$1;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->n:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$attachInfoListener$1;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-boolean v0, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->h0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$attachInfoListener$1;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$attachInfoListener$1$1;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$attachInfoListener$1;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    invoke-direct {v5, v0, v1, v3}, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$attachInfoListener$1$1;-><init>(Lcom/vega/libsticker/viewmodel/StickerUIViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$attachInfoListener$1;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->f0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$attachInfoListener$1;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$attachInfoListener$1$2;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$attachInfoListener$1;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    invoke-direct {v5, v0, v3}, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$attachInfoListener$1$2;-><init>(Lcom/vega/libsticker/viewmodel/StickerUIViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
