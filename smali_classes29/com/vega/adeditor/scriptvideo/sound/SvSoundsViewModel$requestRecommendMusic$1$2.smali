.class public final Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$2;->a:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/adeditor/scriptvideo/model/Async;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$2;->a:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/vega/adeditor/scriptvideo/model/Async$Error;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$2;->a:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;->z6(Ljava/util/List;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v1

    :cond_1
    instance-of v0, p1, Lcom/vega/adeditor/scriptvideo/model/Async$Success;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$2;->a:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;

    check-cast p1, Lcom/vega/adeditor/scriptvideo/model/Async$Success;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/model/Async$Success;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;->z6(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$2;->a:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;->y6()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$requestRecommendMusic$1$2;->a:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;

    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;->p:Lkotlinx/coroutines/channels/Channel;

    new-instance v3, Lkotlin/Pair;

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/adeditor/scriptvideo/model/Async$Success;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v3, p2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method
