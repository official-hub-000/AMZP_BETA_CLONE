.class public final Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;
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
    c = "com.vega.property.entity.file.CloudMaterialFile$loadCoverV1$1"
    f = "CloudMaterialFile.kt"
    i = {
        0x0
    }
    l = {
        0x9e
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/property/entity/file/CloudMaterialFile;

.field public final synthetic t:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic u:Lcom/vega/property/entity/PropertyScene;

.field public final synthetic v:F


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/file/CloudMaterialFile;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;FLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/entity/file/CloudMaterialFile;",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "Lcom/vega/property/entity/PropertyScene;",
            "F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;->s:Lcom/vega/property/entity/file/CloudMaterialFile;

    iput-object p2, p0, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p3, p0, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;->u:Lcom/vega/property/entity/PropertyScene;

    iput p4, p0, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;->v:F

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

    new-instance v0, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;

    iget-object v1, p0, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;->s:Lcom/vega/property/entity/file/CloudMaterialFile;

    iget-object v2, p0, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, p0, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;->u:Lcom/vega/property/entity/PropertyScene;

    iget v4, p0, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;->v:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;-><init>(Lcom/vega/property/entity/file/CloudMaterialFile;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;FLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;->r:Ljava/lang/Object;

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

    move-result-object v3

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_5

    iget-object v4, v2, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;->s:Lcom/vega/property/entity/file/CloudMaterialFile;

    iget-object v0, v0, Lcom/vega/property/entity/file/CloudMaterialFile;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v2, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;->s:Lcom/vega/property/entity/file/CloudMaterialFile;

    iget-object v0, v0, Lcom/vega/property/entity/file/CloudMaterialFile;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v2, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;->s:Lcom/vega/property/entity/file/CloudMaterialFile;

    iget-object v0, v0, Lcom/vega/property/entity/file/CloudMaterialFile;->t:Lkotlinx/coroutines/Job;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v5, v1, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v3, v2, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;->s:Lcom/vega/property/entity/file/CloudMaterialFile;

    new-instance v7, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1$1;

    iget-object v1, v2, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v0, v2, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;->v:F

    invoke-direct {v7, v3, v1, v0, v5}, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1$1;-><init>(Lcom/vega/property/entity/file/CloudMaterialFile;Lcom/facebook/drawee/view/SimpleDraweeView;FLkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/property/entity/file/CloudMaterialFile;->t:Lkotlinx/coroutines/Job;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    iget-object v1, v2, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;->s:Lcom/vega/property/entity/file/CloudMaterialFile;

    iget-object v4, v1, Lcom/vega/property/entity/file/CloudMaterialFile;->c:Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v2, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;->u:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v1, v0}, Lcom/vega/property/entity/PropertyFileItemData;->getCoverHolder(Lcom/vega/property/entity/PropertyScene;)I

    move-result v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    iget v0, v2, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;->v:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v10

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
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v2, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;->s:Lcom/vega/property/entity/file/CloudMaterialFile;

    iget-object v0, v0, Lcom/vega/property/entity/file/CloudMaterialFile;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;->s:Lcom/vega/property/entity/file/CloudMaterialFile;

    iput-object v4, v2, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;->r:Ljava/lang/Object;

    iput v1, v2, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;->q:I

    invoke-virtual {v0, v2}, Lcom/vega/property/entity/file/CloudMaterialFile;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
