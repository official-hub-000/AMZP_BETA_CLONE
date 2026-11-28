.class public final Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/preview/PreviewHelper;->d(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/gallery/BaseMediaData;)V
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
    c = "com.vega.gallery.preview.PreviewHelper$loadSource$1"
    f = "PreviewHelper.kt"
    i = {}
    l = {
        0x2d,
        0x3c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/core/image/IImageLoader;

.field public r:Ljava/lang/Object;

.field public s:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public t:I

.field public final synthetic u:Lcom/vega/gallery/BaseMediaData;

.field public final synthetic v:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:I

.field public final synthetic y:F


# direct methods
.method public constructor <init>(Lcom/vega/gallery/BaseMediaData;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;IFLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/BaseMediaData;",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "Ljava/lang/String;",
            "IF",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->u:Lcom/vega/gallery/BaseMediaData;

    iput-object p2, p0, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p3, p0, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->w:Ljava/lang/String;

    iput p4, p0, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->x:I

    iput p5, p0, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->y:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;

    iget-object v1, p0, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->u:Lcom/vega/gallery/BaseMediaData;

    iget-object v2, p0, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, p0, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->w:Ljava/lang/String;

    iget v4, p0, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->x:I

    iget v5, p0, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->y:F

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;-><init>(Lcom/vega/gallery/BaseMediaData;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;IFLkotlin/coroutines/Continuation;)V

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
    .locals 36

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->t:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_7

    iget-object v8, v1, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v7, v1, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->q:Lcom/vega/core/image/IImageLoader;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v9, 0x0

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v12, 0x0

    const/16 v16, 0x0

    iget v2, v1, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->x:I

    iget v0, v1, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->y:F

    float-to-int v0, v0

    sget-object v23, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const v35, 0xffecfec

    move v10, v9

    move v13, v9

    move-object v14, v12

    move v15, v9

    move/from16 v17, v9

    move/from16 v18, v16

    move/from16 v19, v2

    move/from16 v20, v0

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v24, v12

    move/from16 v25, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->m()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->u:Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v0, "gif"

    invoke-static {v2, v0, v3}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->u:Lcom/vega/gallery/BaseMediaData;

    iput v3, v1, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->t:I

    invoke-virtual {v0, v1}, Lcom/vega/gallery/BaseMediaData;->isGif(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    sget-object v4, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->a:Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;

    iget-object v5, v1, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PreviewHelper_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->w:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->w:Ljava/lang/String;

    new-instance v8, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1$1;

    iget v2, v1, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->x:I

    iget v0, v1, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->y:F

    invoke-direct {v8, v3, v2, v0}, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1$1;-><init>(ZIF)V

    const/16 v9, 0x34

    invoke-static/range {v4 .. v9}, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->g(Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v1, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v7, v1, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->w:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v1, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->u:Lcom/vega/gallery/BaseMediaData;

    iput-object v6, v1, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->q:Lcom/vega/core/image/IImageLoader;

    iput-object v7, v1, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->r:Ljava/lang/Object;

    iput-object v8, v1, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput v2, v1, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->t:I

    invoke-virtual {v0, v1}, Lcom/vega/gallery/BaseMediaData;->isGif(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
