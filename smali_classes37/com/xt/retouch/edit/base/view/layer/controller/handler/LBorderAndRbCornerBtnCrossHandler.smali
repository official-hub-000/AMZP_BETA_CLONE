.class public final Lcom/xt/retouch/edit/base/view/layer/controller/handler/LBorderAndRbCornerBtnCrossHandler;
.super Lcom/xt/retouch/edit/base/view/layer/controller/handler/BaseButtonCrossHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/view/layer/controller/handler/BaseButtonCrossHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/util/List;)Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;
    .locals 3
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

    const/4 v2, 0x0

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->h:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    goto :goto_0
.end method

.method public final b(Ljava/util/List;)Z
    .locals 5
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

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->a:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    if-ne v3, v1, :cond_1

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->h:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    if-eq v2, v0, :cond_2

    :cond_1
    if-ne v2, v1, :cond_3

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->h:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    if-ne v3, v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    return v4
.end method
