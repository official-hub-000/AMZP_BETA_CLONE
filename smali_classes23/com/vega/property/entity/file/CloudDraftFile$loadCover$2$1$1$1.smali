.class public final Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.property.entity.file.CloudDraftFile$loadCover$2$1$1$1"
    f = "CloudDraftFile.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:F

.field public final synthetic s:Lcom/vega/property/entity/file/CloudDraftFile;

.field public final synthetic t:Lcom/vega/property/entity/PropertyScene;

.field public final synthetic u:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Ljava/lang/String;FLcom/vega/property/entity/file/CloudDraftFile;Lcom/vega/property/entity/PropertyScene;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Lcom/vega/property/entity/file/CloudDraftFile;",
            "Lcom/vega/property/entity/PropertyScene;",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2$1$1$1;->q:Ljava/lang/String;

    iput p2, p0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2$1$1$1;->r:F

    iput-object p3, p0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2$1$1$1;->s:Lcom/vega/property/entity/file/CloudDraftFile;

    iput-object p4, p0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2$1$1$1;->t:Lcom/vega/property/entity/PropertyScene;

    iput-object p5, p0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2$1$1$1;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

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

    new-instance v0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2$1$1$1;

    iget-object v1, p0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2$1$1$1;->q:Ljava/lang/String;

    iget v2, p0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2$1$1$1;->r:F

    iget-object v3, p0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2$1$1$1;->s:Lcom/vega/property/entity/file/CloudDraftFile;

    iget-object v4, p0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2$1$1$1;->t:Lcom/vega/property/entity/PropertyScene;

    iget-object v5, p0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2$1$1$1;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2$1$1$1;-><init>(Ljava/lang/String;FLcom/vega/property/entity/file/CloudDraftFile;Lcom/vega/property/entity/PropertyScene;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V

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
    .locals 34

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2$1$1$1;->q:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget v0, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2$1$1$1;->r:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v11

    iget-object v1, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2$1$1$1;->s:Lcom/vega/property/entity/file/CloudDraftFile;

    iget-object v0, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2$1$1$1;->t:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v1, v0}, Lcom/vega/property/entity/PropertyFileItemData;->getCoverHolder(Lcom/vega/property/entity/PropertyScene;)I

    move-result v7

    iget-object v5, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2$1$1$1;->q:Ljava/lang/String;

    iget-object v6, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2$1$1$1;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const v33, 0xfffffb8

    move v9, v8

    move-object v12, v10

    move v13, v8

    move v15, v8

    move/from16 v16, v14

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2$1$1$1;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2$1$1$1;->s:Lcom/vega/property/entity/file/CloudDraftFile;

    iget-object v0, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2$1$1$1;->t:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v1, v0}, Lcom/vega/property/entity/PropertyFileItemData;->getCoverHolder(Lcom/vega/property/entity/PropertyScene;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto :goto_0
.end method
