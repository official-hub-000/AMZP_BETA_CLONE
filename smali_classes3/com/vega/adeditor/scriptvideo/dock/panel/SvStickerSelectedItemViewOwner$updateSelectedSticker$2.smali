.class public final Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->l0(Lcom/vega/adeditor/scriptvideo/model/StickerInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scriptvideo.dock.panel.SvStickerSelectedItemViewOwner$updateSelectedSticker$2"
    f = "SvStickerSelectedItemPanel.kt"
    i = {}
    l = {
        0x119
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditor/scriptvideo/model/StickerInfo;

.field public final synthetic s:Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/model/StickerInfo;Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/model/StickerInfo;",
            "Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2;->r:Lcom/vega/adeditor/scriptvideo/model/StickerInfo;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2;->s:Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;

    iput p3, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2;->t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2;->r:Lcom/vega/adeditor/scriptvideo/model/StickerInfo;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2;->s:Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2;->t:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2;-><init>(Lcom/vega/adeditor/scriptvideo/model/StickerInfo;Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;ILkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    iget v2, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2;->t:I

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2;->s:Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;

    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2;->r:Lcom/vega/adeditor/scriptvideo/model/StickerInfo;

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->i0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v4

    sget-object v1, Lcom/vega/adeditor/scriptvideo/edit/SvModuleStyleOptionsKt;->b:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;

    const v0, 0x7f082dd7

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->h:Ljava/lang/Integer;

    const v0, 0x7f082dd8

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->j:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->u6(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;)V

    iget-wide v2, v5, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;->c:J

    iget-wide v0, v5, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;->d:J

    add-long/2addr v0, v2

    invoke-static {v4, v2, v3, v0, v1}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->x6(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;JJ)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2$stickerBitmap$1;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2;->r:Lcom/vega/adeditor/scriptvideo/model/StickerInfo;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2;->s:Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2$stickerBitmap$1;-><init>(Lcom/vega/adeditor/scriptvideo/model/StickerInfo;Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2;->q:I

    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
