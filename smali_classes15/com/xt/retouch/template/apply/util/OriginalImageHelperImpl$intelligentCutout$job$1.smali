.class public final Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;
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
        "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.apply.util.OriginalImageHelperImpl$intelligentCutout$job$1"
    f = "OriginalImageHelperImpl.kt"
    i = {}
    l = {
        0x123
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

.field public final synthetic s:Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

.field public final synthetic t:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

.field public final synthetic u:Lcom/example/template/api/IntelligentCutoutCallback;

.field public final synthetic v:Z

.field public final synthetic w:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/model/template/ReplaceableDesc;Lcom/xt/retouch/painter/model/template/ReplaceableConfig;Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Lcom/example/template/api/IntelligentCutoutCallback;ZLandroidx/lifecycle/LiveData;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/model/template/ReplaceableDesc;",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;",
            "Lcom/example/template/api/IntelligentCutoutCallback;",
            "Z",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->r:Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    iput-object p2, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->s:Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    iput-object p3, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->t:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    iput-object p4, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->u:Lcom/example/template/api/IntelligentCutoutCallback;

    iput-boolean p5, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->v:Z

    iput-object p6, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->w:Landroidx/lifecycle/LiveData;

    iput-object p7, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->x:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;

    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->r:Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    iget-object v2, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->s:Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    iget-object v3, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->t:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    iget-object v4, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->u:Lcom/example/template/api/IntelligentCutoutCallback;

    iget-boolean v5, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->v:Z

    iget-object v6, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->w:Landroidx/lifecycle/LiveData;

    iget-object v7, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->x:Ljava/util/List;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;-><init>(Lcom/xt/retouch/painter/model/template/ReplaceableDesc;Lcom/xt/retouch/painter/model/template/ReplaceableConfig;Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Lcom/example/template/api/IntelligentCutoutCallback;ZLandroidx/lifecycle/LiveData;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->q:I

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v11, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->w:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;->c:Lcom/example/template/data/ImageInfo;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/example/template/data/ImageInfo;->a:Ljava/lang/String;

    new-instance v2, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->r:Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getLayerId()I

    move-result v3

    iget-object v0, p1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;->c:Lcom/example/template/data/ImageInfo;

    iget-object v5, v0, Lcom/example/template/data/ImageInfo;->b:Landroid/util/Size;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->s:Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getHasIntelligentCutout()Z

    move-result v6

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->s:Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getAppliedPlayFunctionProp()Lcom/xt/retouch/painter/model/Prop;

    move-result-object v7

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->s:Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getPictureLayerCutoutConfig()Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;

    move-result-object v8

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->s:Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->isUseLayerSize()Z

    move-result v9

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->s:Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getImagePath()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x100

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v13}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;-><init>(ILjava/lang/String;Landroid/util/Size;ZLcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->r:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->s:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->x:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->x:Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->s:Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->r:Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->s:Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getImagePath()Ljava/lang/String;

    move-result-object v10

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->r:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/template/apply/util/TemplateImageCompressionStrategy;->a:Lcom/xt/retouch/template/apply/util/TemplateImageCompressionStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/xt/retouch/template/apply/util/TemplateImageCompressionStrategy;->a(Ljava/lang/String;)I

    move-result v12

    iget-object v7, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->t:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    iget-object v8, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->u:Lcom/example/template/api/IntelligentCutoutCallback;

    iget-boolean v9, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->v:Z

    iget-object v13, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->w:Landroidx/lifecycle/LiveData;

    iput v11, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->q:I

    invoke-virtual/range {v7 .. v14}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->m(Lcom/example/template/api/IntelligentCutoutCallback;ZLjava/lang/String;ZILandroidx/lifecycle/LiveData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->x:Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->s:Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->r:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$intelligentCutout$job$1;->s:Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    new-instance p1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0, v0}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;-><init>(Ljava/lang/String;Lcom/example/template/data/ImageInfo;Lcom/example/template/data/ImageInfo;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
