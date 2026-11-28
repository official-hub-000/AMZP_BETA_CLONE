.class public final Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.property.entity.file.CloudMaterialFile$loadCoverV1$1$1"
    f = "CloudMaterialFile.kt"
    i = {}
    l = {
        0xa5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/property/entity/file/CloudMaterialFile;

.field public final synthetic s:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic t:F


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/file/CloudMaterialFile;Lcom/facebook/drawee/view/SimpleDraweeView;FLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/entity/file/CloudMaterialFile;",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1$1;->r:Lcom/vega/property/entity/file/CloudMaterialFile;

    iput-object p2, p0, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1$1;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput p3, p0, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1$1;->t:F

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

    new-instance v3, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1$1;

    iget-object v2, p0, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1$1;->r:Lcom/vega/property/entity/file/CloudMaterialFile;

    iget-object v1, p0, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1$1;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1$1;->t:F

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1$1;-><init>(Lcom/vega/property/entity/file/CloudMaterialFile;Lcom/facebook/drawee/view/SimpleDraweeView;FLkotlin/coroutines/Continuation;)V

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
    .locals 36

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v8, v5, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1$1;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v9, 0x0

    const/4 v12, 0x0

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    iget v0, v5, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1$1;->t:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v13

    const/16 v16, 0x0

    const v35, 0xfffffbc

    move v10, v9

    move v11, v9

    move-object v14, v12

    move v15, v9

    move/from16 v17, v9

    move/from16 v18, v16

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v23, v12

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

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->a:Lcom/vega/cloud/util/SDKCDNDecryptUtil;

    iget-object v0, v5, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1$1;->r:Lcom/vega/property/entity/file/CloudMaterialFile;

    iget-object v1, v0, Lcom/vega/property/entity/file/CloudMaterialFile;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/property/entity/file/CloudMaterialFile;->d:Ljava/lang/String;

    iput v3, v5, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v5}, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
