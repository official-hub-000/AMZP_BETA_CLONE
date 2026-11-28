.class public final Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2$stickerBitmap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scriptvideo.dock.panel.SvStickerSelectedItemViewOwner$updateSelectedSticker$2$stickerBitmap$1"
    f = "SvStickerSelectedItemPanel.kt"
    i = {}
    l = {
        0x11b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditor/scriptvideo/model/StickerInfo;

.field public final synthetic s:Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/model/StickerInfo;Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/model/StickerInfo;",
            "Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2$stickerBitmap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2$stickerBitmap$1;->r:Lcom/vega/adeditor/scriptvideo/model/StickerInfo;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2$stickerBitmap$1;->s:Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2$stickerBitmap$1;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2$stickerBitmap$1;->r:Lcom/vega/adeditor/scriptvideo/model/StickerInfo;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2$stickerBitmap$1;->s:Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2$stickerBitmap$1;-><init>(Lcom/vega/adeditor/scriptvideo/model/StickerInfo;Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2$stickerBitmap$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2$stickerBitmap$1;->r:Lcom/vega/adeditor/scriptvideo/model/StickerInfo;

    iget-object v7, v0, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;->e:Ljava/lang/String;

    const-string v6, ""

    const/16 v3, 0x32

    if-eqz v7, :cond_4

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2$stickerBitmap$1;->s:Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->i0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;

    move-result-object v0

    iput v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2$stickerBitmap$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x7

    if-le v0, v2, :cond_2

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_2

    const-string v0, "https:/"

    invoke-static {v7, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v3, v7, p0}, Lcom/vega/core/utils/ImageUtils;->d(IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;->f:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2$stickerBitmap$1;->s:Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->i0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v3, v1, v0}, Lcom/vega/core/utils/ImageUtils;->f(IILjava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
