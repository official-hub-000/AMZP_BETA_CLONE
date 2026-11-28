.class public final Lcom/vega/materialcv/task/ILAAutoCutRecognitionTask;
.super Lcom/vega/materialcv/task/ILARecognitionBaseTask;


# instance fields
.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

.field public final q:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/ilasdk/jni/ExtractFrameScene;",
            "Lcom/bytedance/ilasdk/jni/AlgorithmScene;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/vega/materialcv/task/ILARecognitionBaseTask;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/materialcv/task/ILAAutoCutRecognitionTask;->o:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/materialcv/task/ILAAutoCutRecognitionTask;->p:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    iput-object p3, p0, Lcom/vega/materialcv/task/ILAAutoCutRecognitionTask;->q:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    iput-object p4, p0, Lcom/vega/materialcv/task/ILAAutoCutRecognitionTask;->r:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/materialcv/task/ILAAutoCutRecognitionTask;->s:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/materialcv/task/ILARecognitionBaseTask;->n:Lcom/vega/materialcv/task/ILARecognitionBaseTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/vega/materialcv/task/ILARecognitionBaseTask$Companion;->a(Lcom/vega/materialcv/task/ILARecognitionBaseTask;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/vega/materialcv/task/ILAAutoCutRecognitionTask;->t:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "Ljava/util/List<",
            "Lcom/vega/materialcv/result/ILAResultWrapper;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/materialcv/recognize/MaterialRecognizer;->a:Lcom/vega/materialcv/recognize/MaterialRecognizer;

    iget-object v4, p0, Lcom/vega/materialcv/task/ILAAutoCutRecognitionTask;->o:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/materialcv/task/ILAAutoCutRecognitionTask;->p:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    iget-object v1, p0, Lcom/vega/materialcv/task/ILAAutoCutRecognitionTask;->q:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const/4 v7, 0x1

    iget-object v3, p0, Lcom/vega/materialcv/task/ILAAutoCutRecognitionTask;->r:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/materialcv/task/ILAAutoCutRecognitionTask;->s:Ljava/util/List;

    move-object v6, p1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/materialcv/recognize/MaterialRecognizer;->b(Lcom/bytedance/ilasdk/jni/AlgorithmScene;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/materialcv/task/ILAAutoCutRecognitionTask;->t:Ljava/util/List;

    return-object v0
.end method
