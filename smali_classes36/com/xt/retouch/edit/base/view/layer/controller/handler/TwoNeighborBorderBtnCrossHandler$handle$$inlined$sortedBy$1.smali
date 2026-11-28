.class public final Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoNeighborBorderBtnCrossHandler$handle$$inlined$sortedBy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoNeighborBorderBtnCrossHandler;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/util/List;)Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoNeighborBorderBtnCrossHandler;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoNeighborBorderBtnCrossHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoNeighborBorderBtnCrossHandler$handle$$inlined$sortedBy$1;->a:Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoNeighborBorderBtnCrossHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoNeighborBorderBtnCrossHandler$handle$$inlined$sortedBy$1;->a:Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoNeighborBorderBtnCrossHandler;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoNeighborBorderBtnCrossHandler;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoNeighborBorderBtnCrossHandler$handle$$inlined$sortedBy$1;->a:Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoNeighborBorderBtnCrossHandler;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoNeighborBorderBtnCrossHandler;->d:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method
