.class public final synthetic LX/0BJ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/materialcv/base/RecognitionCallback;


# instance fields
.field public final synthetic a:Lcom/vega/materialcv/base/RecognitionCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/materialcv/base/RecognitionCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BJ;->a:Lcom/vega/materialcv/base/RecognitionCallback;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/materialcv/base/ResultWrapper;Z)V
    .locals 6

    iget-object v5, p0, LX/0BJ;->a:Lcom/vega/materialcv/base/RecognitionCallback;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    new-instance v4, Lcom/vega/materialcv/base/ResultWrapper;

    iget-object v0, p1, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/materialcv/result/ILAResultWrapper;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/materialcv/result/ILAResultWrapper;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    iget-boolean v2, p1, Lcom/vega/materialcv/base/ResultWrapper;->b:Z

    iget-object v1, p1, Lcom/vega/materialcv/base/ResultWrapper;->c:Lcom/vega/materialcv/base/RecognitionError;

    iget-object v0, p1, Lcom/vega/materialcv/base/ResultWrapper;->d:Ljava/util/Map;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/materialcv/base/ResultWrapper;-><init>(Ljava/lang/Object;ZLcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;)V

    invoke-interface {v5, v4, p2}, Lcom/vega/materialcv/base/RecognitionCallback;->a(Lcom/vega/materialcv/base/ResultWrapper;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
