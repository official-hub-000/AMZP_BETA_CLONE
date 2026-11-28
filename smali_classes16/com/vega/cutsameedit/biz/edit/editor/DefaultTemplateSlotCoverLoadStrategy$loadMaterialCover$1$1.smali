.class public final Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.cutsameedit.biz.edit.editor.DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$1"
    f = "TemplateSlotCoverLoadStrategy.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$1;->r:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput p3, p0, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$1;->s:I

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

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$1;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$1;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$1;->r:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$1;->s:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$1;-><init>(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;ILkotlin/coroutines/Continuation;)V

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
    .locals 34

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    move-object/from16 v3, p0

    iget-object v5, v3, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$1;->q:Ljava/lang/String;

    iget-object v6, v3, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$1;->r:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v17, v0, 0x2

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$1;->r:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v18, v0, 0x2

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$1$1;

    iget v1, v3, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$1;->s:I

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$1;->r:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$1$1;-><init>(ILcom/facebook/drawee/view/SimpleDraweeView;)V

    const v33, 0xfefcffc

    move v8, v7

    move v9, v7

    move v11, v7

    move-object v12, v10

    move v13, v7

    move v15, v7

    move/from16 v16, v14

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
