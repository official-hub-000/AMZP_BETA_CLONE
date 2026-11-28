.class public final synthetic LX/0BN;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/materialcv/base/RecognitionCallback;


# instance fields
.field public final synthetic a:Lcom/vega/materialcv/base/RecognitionCallback2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/materialcv/base/RecognitionCallback2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BN;->a:Lcom/vega/materialcv/base/RecognitionCallback2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/materialcv/base/ResultWrapper;Z)V
    .locals 9

    iget-object v2, p0, LX/0BN;->a:Lcom/vega/materialcv/base/RecognitionCallback2;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    iget-object v1, p1, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/materialcv/result/ILAResultWrapper;

    iget-boolean v0, v0, Lcom/vega/materialcv/result/ILAResultWrapper;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xe

    new-instance v3, Lcom/vega/materialcv/base/ResultWrapper;

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, Lcom/vega/materialcv/base/ResultWrapper;-><init>(Ljava/lang/Object;ZLcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;I)V

    invoke-interface {v2, v3}, Lcom/vega/materialcv/base/RecognitionCallback2;->a(Lcom/vega/materialcv/base/ResultWrapper;)V

    :cond_2
    return-void
.end method
