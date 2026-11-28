.class public final Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.cutsameedit.biz.edit.editor.DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1"
    f = "TemplateSlotCoverLoadStrategy.kt"
    i = {}
    l = {
        0x3d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;->s:Z

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput p4, p0, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;->v:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;

    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;->s:Z

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v4, p0, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;->v:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;-><init>(ZLjava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;->r:Ljava/lang/Object;

    return-object v0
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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;->q:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v13, v3, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;->r:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    iget-boolean v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;->s:Z

    if-nez v0, :cond_4

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;->t:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;->t:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v5, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$1;

    iget-object v4, v3, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;->t:Ljava/lang/String;

    iget-object v2, v3, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v1, v3, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;->v:I

    const/4 v0, 0x0

    invoke-direct {v5, v4, v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$1;-><init>(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;ILkotlin/coroutines/Continuation;)V

    iput v7, v3, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;->q:I

    invoke-static {v6, v5, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/vega/gallery/Utils;->k(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v0, :cond_5

    iget-object v4, v3, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;->t:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v2, v6, v0}, Lcom/vega/gallery/Utils;->i(Ljava/lang/String;IILjava/lang/Long;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_5
    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_6

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;->t:Ljava/lang/String;

    nop

    invoke-static {v0}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeFileEncrypted(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, Lcom/vega/ve/utils/VEVideoFramesUtils;->a:Lcom/vega/ve/utils/VEVideoFramesUtils;

    iget-object v4, v3, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;->t:Ljava/lang/String;

    new-array v1, v7, [Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$2;

    invoke-direct {v1, v8}, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/16 v0, 0xc

    invoke-static {v5, v4, v2, v1, v0}, Lcom/vega/ve/utils/VEVideoFramesUtils;->f(Lcom/vega/ve/utils/VEVideoFramesUtils;Ljava/lang/String;[ILkotlin/jvm/functions/Function1;I)V

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v14

    const/4 v12, 0x0

    new-instance v7, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$3;

    iget-object v9, v3, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v10, v3, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;->t:Ljava/lang/String;

    iget v11, v3, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1;->v:I

    invoke-direct/range {v7 .. v12}, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object v15, v12

    move-object/from16 v16, v7

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
