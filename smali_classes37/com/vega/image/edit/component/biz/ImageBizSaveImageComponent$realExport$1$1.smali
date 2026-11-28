.class public final Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.image.edit.component.biz.ImageBizSaveImageComponent$realExport$1$1"
    f = "ImageBizSaveImageComponent.kt"
    i = {}
    l = {
        0x12d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/middlebridge/swig/Draft;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1$1;->r:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1$1;->t:Lcom/vega/middlebridge/swig/Draft;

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

    new-instance v3, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1$1;

    iget-object v2, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1$1;->r:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1$1;->t:Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1$1;->r:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/export/IEditSimpleExportApi;

    iget-object v5, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1$1;->s:Ljava/lang/String;

    new-instance v6, Landroid/util/Size;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1$1;->t:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1$1;->t:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    invoke-direct {v6, v1, v0}, Landroid/util/Size;-><init>(II)V

    const/16 v7, 0xa

    new-instance v8, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1$1$1;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1$1;->r:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    invoke-direct {v8, v0}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1$1$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;)V

    iput v3, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1$1;->q:I

    invoke-interface/range {v4 .. v9}, Lcom/vega/edit/base/export/IEditSimpleExportApi;->d(Ljava/lang/String;Landroid/util/Size;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
