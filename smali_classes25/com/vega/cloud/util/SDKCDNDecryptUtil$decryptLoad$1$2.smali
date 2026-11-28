.class public final Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.cloud.util.SDKCDNDecryptUtil$decryptLoad$1$2"
    f = "SDKCDNDecryptUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic s:F

.field public final synthetic t:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "F",
            "Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1$2;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1$2;->r:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput p3, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1$2;->s:F

    iput-object p4, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1$2;->t:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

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

    new-instance v0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1$2;

    iget-object v1, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1$2;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1$2;->r:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v3, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1$2;->s:F

    iget-object v4, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1$2;->t:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1$2;-><init>(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lkotlin/coroutines/Continuation;)V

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
    .locals 33

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v4, v2, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1$2;->q:Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1$2;->r:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v6, 0x0

    const/4 v9, 0x0

    iget v1, v2, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1$2;->s:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v10

    :goto_0
    const/4 v13, 0x0

    iget-object v0, v2, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1$2;->t:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const v32, 0xffeffbc

    move v7, v6

    move v8, v6

    move-object v11, v9

    move v12, v6

    move v14, v6

    move v15, v13

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move/from16 v22, v6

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

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method
