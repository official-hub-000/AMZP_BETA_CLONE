.class public final Lcom/xt/retouch/painter/AlgorithmEffectImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;


# instance fields
.field public final synthetic b:Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;

    invoke-direct {v0}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/AlgorithmEffectImpl;->b:Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/painter/algorithm/v2/FaceAttributeInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/AlgorithmEffectImpl;->b:Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;->a(Landroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(IILandroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/painter/AlgorithmEffectImpl;->b:Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;->b(IILandroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(JLandroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/graphics/Bitmap;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/AlgorithmEffectImpl;->b:Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;->c(JLandroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/AlgorithmEffectImpl;->b:Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;->d(Landroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/painter/AlgorithmEffectImpl;->b:Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/AlgorithmEffectImpl;->b:Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g(Landroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/AlgorithmEffectImpl;->b:Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;->g(Landroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h(JLandroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/graphics/Bitmap;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/AlgorithmEffectImpl;->b:Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;->h(JLandroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i(Landroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/AlgorithmEffectImpl;->b:Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;->i(Landroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final j(IIILandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/painter/AlgorithmEffectImpl;->b:Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;->j(IIILandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
