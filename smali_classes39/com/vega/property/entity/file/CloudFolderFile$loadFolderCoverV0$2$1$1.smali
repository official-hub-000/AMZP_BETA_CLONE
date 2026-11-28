.class public final Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.property.entity.file.CloudFolderFile$loadFolderCoverV0$2$1$1"
    f = "CloudFolderFile.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;

.field public final synthetic r:Lcom/vega/property/entity/file/CloudFolderFile;

.field public final synthetic s:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;Lcom/vega/property/entity/file/CloudFolderFile;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;",
            "Lcom/vega/property/entity/file/CloudFolderFile;",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2$1$1;->q:Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;

    iput-object p2, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2$1$1;->r:Lcom/vega/property/entity/file/CloudFolderFile;

    iput-object p3, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2$1$1;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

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

    new-instance v3, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2$1$1;

    iget-object v2, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2$1$1;->q:Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;

    iget-object v1, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2$1$1;->r:Lcom/vega/property/entity/file/CloudFolderFile;

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2$1$1;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2$1$1;-><init>(Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;Lcom/vega/property/entity/file/CloudFolderFile;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V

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
    .locals 32

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2$1$1;->q:Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;

    invoke-virtual {v0}, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;->b()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_0

    iget-object v0, v1, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2$1$1;->q:Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;

    invoke-virtual {v0}, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v0, v1, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2$1$1;->q:Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;

    invoke-virtual {v0}, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v0, v1, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2$1$1;->q:Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;

    invoke-virtual {v0}, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, v1, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2$1$1;->r:Lcom/vega/property/entity/file/CloudFolderFile;

    iget-object v4, v1, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2$1$1;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->a:Lcom/vega/cloud/util/SDKCDNDecryptUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v8, 0x0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const/4 v12, 0x0

    const v31, 0xfffffbc

    move v6, v5

    move v7, v5

    move-object v10, v8

    move v11, v5

    move v13, v5

    move v14, v12

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    invoke-static/range {v2 .. v31}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method
