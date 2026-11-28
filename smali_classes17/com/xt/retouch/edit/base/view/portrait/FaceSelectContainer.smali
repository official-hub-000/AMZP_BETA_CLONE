.class public final Lcom/xt/retouch/edit/base/view/portrait/FaceSelectContainer;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lcom/retouch/layermanager/api/transform/ImageStatus;",
            "Lcom/xt/retouch/painter/model/LayerParams;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/xt/retouch/edit/base/view/portrait/IFaceSelect;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final getFaceSelect()Lcom/xt/retouch/edit/base/view/portrait/IFaceSelect;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectContainer;->b:Lcom/xt/retouch/edit/base/view/portrait/IFaceSelect;

    return-object v0
.end method

.method public final getImageInfo()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/retouch/layermanager/api/transform/ImageStatus;",
            "Lcom/xt/retouch/painter/model/LayerParams;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectContainer;->a:Lkotlin/Pair;

    return-object v0
.end method

.method public final getSelectCounter()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectContainer;->c:I

    return v0
.end method

.method public final getShowState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectContainer;->d:Z

    return v0
.end method

.method public final setFaceSelect(Lcom/xt/retouch/edit/base/view/portrait/IFaceSelect;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectContainer;->b:Lcom/xt/retouch/edit/base/view/portrait/IFaceSelect;

    return-void
.end method

.method public final setImageInfo(Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/retouch/layermanager/api/transform/ImageStatus;",
            "Lcom/xt/retouch/painter/model/LayerParams;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectContainer;->a:Lkotlin/Pair;

    return-void
.end method

.method public final setSelectCounter(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectContainer;->c:I

    return-void
.end method

.method public final setShowState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectContainer;->d:Z

    return-void
.end method
