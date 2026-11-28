.class public final Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/algorithm/AlgorithmCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/scenes/editor/VeEditorImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/xt/retouch/scenes/editor/VeEditorImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/editor/VeEditorImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;->b:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/xt/retouch/painter/algorithm/FaceAttributeInfo;Lcom/xt/retouch/painter/algorithm/FaceDetectInfo;Lcom/xt/retouch/painter/algorithm/SkeletonInfo;Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;)V
    .locals 7

    iget v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;->b:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;->a:I

    :cond_0
    iget-object v5, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;->b:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    :goto_0
    sget-object v1, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v3, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;

    const/4 v4, 0x0

    move-object p1, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/xt/retouch/scenes/editor/VeEditorImpl;Lcom/xt/retouch/painter/algorithm/SkeletonInfo;Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;Lcom/xt/retouch/painter/algorithm/FaceDetectInfo;)V

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    goto :goto_0
.end method
