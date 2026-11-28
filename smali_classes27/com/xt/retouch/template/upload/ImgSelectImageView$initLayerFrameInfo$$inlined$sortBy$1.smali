.class public final Lcom/xt/retouch/template/upload/ImgSelectImageView$initLayerFrameInfo$$inlined$sortBy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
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
.field public final synthetic a:Lcom/xt/retouch/template/upload/ImgSelectImageView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/upload/ImgSelectImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView$initLayerFrameInfo$$inlined$sortBy$1;->a:Lcom/xt/retouch/template/upload/ImgSelectImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/xt/retouch/template/upload/ImgSelectImageView$LayerFrame;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView$initLayerFrameInfo$$inlined$sortBy$1;->a:Lcom/xt/retouch/template/upload/ImgSelectImageView;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/ImgSelectImageView;->getLayerIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView$initLayerFrameInfo$$inlined$sortBy$1;->a:Lcom/xt/retouch/template/upload/ImgSelectImageView;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/ImgSelectImageView;->getLayerIds()Ljava/util/List;

    move-result-object v1

    iget v0, p1, Lcom/xt/retouch/template/upload/ImgSelectImageView$LayerFrame;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, Lcom/xt/retouch/template/upload/ImgSelectImageView$LayerFrame;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView$initLayerFrameInfo$$inlined$sortBy$1;->a:Lcom/xt/retouch/template/upload/ImgSelectImageView;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/ImgSelectImageView;->getLayerIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView$initLayerFrameInfo$$inlined$sortBy$1;->a:Lcom/xt/retouch/template/upload/ImgSelectImageView;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/ImgSelectImageView;->getLayerIds()Ljava/util/List;

    move-result-object v1

    iget v0, p2, Lcom/xt/retouch/template/upload/ImgSelectImageView$LayerFrame;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method
