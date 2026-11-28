.class public final Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoOppositeBorderBtnCrossHandler;
.super Lcom/xt/retouch/edit/base/view/layer/controller/handler/BaseButtonCrossHandler;


# instance fields
.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;",
            "Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/view/layer/controller/handler/BaseButtonCrossHandler;-><init>()V

    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    sget-object v5, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->a:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    sget-object v4, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->c:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    sget-object v3, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->b:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    sget-object v2, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoOppositeBorderBtnCrossHandler;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/util/List;)Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;",
            ">;)",
            "Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    invoke-static {v3, p1, p2}, Lcom/xt/retouch/edit/base/view/layer/controller/handler/BaseButtonCrossHandler;->c(Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;Landroid/graphics/PointF;Landroid/graphics/PointF;)I

    move-result v1

    if-ltz v1, :cond_0

    const/16 v0, 0xb5

    if-ge v1, v0, :cond_0

    :goto_0
    return-object v3

    :cond_0
    move-object v3, v2

    goto :goto_0
.end method

.method public final b(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoOppositeBorderBtnCrossHandler;->d:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    :goto_0
    return v5

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/handler/BaseButtonCrossHandler;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0
.end method
