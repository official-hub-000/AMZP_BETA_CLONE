.class public final Lcom/vega/property/entity/file/CloudDraftFile$loadCover$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/entity/file/CloudDraftFile;->loadCover(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;F)V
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
    c = "com.vega.property.entity.file.CloudDraftFile$loadCover$1"
    f = "CloudDraftFile.kt"
    i = {}
    l = {
        0x7c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/property/entity/file/CloudDraftFile;

.field public final synthetic s:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic t:F

.field public final synthetic u:Lcom/vega/property/entity/PropertyScene;


# direct methods
.method public constructor <init>(FLcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/file/CloudDraftFile;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$1;->r:Lcom/vega/property/entity/file/CloudDraftFile;

    iput-object p2, p0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$1;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput p1, p0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$1;->t:F

    iput-object p3, p0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$1;->u:Lcom/vega/property/entity/PropertyScene;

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

    new-instance v0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$1;

    iget-object v4, p0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$1;->r:Lcom/vega/property/entity/file/CloudDraftFile;

    iget-object v2, p0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$1;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v1, p0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$1;->t:F

    iget-object v3, p0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$1;->u:Lcom/vega/property/entity/PropertyScene;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$1;-><init>(FLcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/file/CloudDraftFile;Lkotlin/coroutines/Continuation;)V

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
    .locals 35

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    iget-object v7, v2, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$1;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v8, 0x0

    const/4 v11, 0x0

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    iget v0, v2, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$1;->t:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v12

    const/4 v15, 0x0

    const v34, 0xfffffbc

    move v9, v8

    move v10, v8

    move-object v13, v11

    move v14, v8

    move/from16 v16, v8

    move/from16 v17, v15

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$1;->r:Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getCoverDecryptKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->a:Lcom/vega/cloud/util/SDKCDNDecryptUtil;

    iget-object v0, v2, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$1;->r:Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$1;->r:Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getCoverDecryptKey()Ljava/lang/String;

    move-result-object v0

    iput v4, v2, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$1;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    iget-object v0, v2, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$1;->r:Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getCoverUrl()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget v0, v2, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$1;->t:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v10

    iget-object v1, v2, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$1;->r:Lcom/vega/property/entity/file/CloudDraftFile;

    iget-object v0, v2, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$1;->u:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v1, v0}, Lcom/vega/property/entity/PropertyFileItemData;->getCoverHolder(Lcom/vega/property/entity/PropertyScene;)I

    move-result v6

    iget-object v5, v2, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$1;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const v32, 0xfffffb8

    move v8, v7

    move-object v11, v9

    move v12, v7

    move v14, v7

    move v15, v13

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
