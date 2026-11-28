.class public final Lcom/xt/edit/picture/PictureFragment$onCreateView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/picture/PictureFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/picture/PictureFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/picture/PictureFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/picture/PictureFragment$onCreateView$2;->e:Lcom/xt/edit/picture/PictureFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment$onCreateView$2;->e:Lcom/xt/edit/picture/PictureFragment;

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->q1:Ljava/lang/String;

    const-string v0, "manual"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment$onCreateView$2;->e:Lcom/xt/edit/picture/PictureFragment;

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureFragment;->getViewModel()Lcom/xt/edit/picture/PictureViewModel;

    move-result-object v5

    iget-object v0, v5, Lcom/xt/edit/picture/PictureViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->I1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v5, Lcom/xt/edit/picture/PictureViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->D1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/xt/edit/picture/PictureViewModel;->e:Lcom/xt/edit/portrait/PortraitActivityViewModel;

    if-eqz v0, :cond_1

    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/xt/edit/portrait/PortraitActivityViewModel;->c:Lcom/xt/edit/portrait/PortraitActivityViewModel$IFaceViewProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/xt/edit/portrait/PortraitActivityViewModel$IFaceViewProvider;->a(I)Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Lcom/xt/edit/picture/PictureViewModel;->k6()Lcom/xt/retouch/scenes/api/IPictureScenesModel;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v5, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v3

    invoke-interface {v3}, Lcom/retouch/layermanager/api/transform/ImageStatus;->c()I

    move-result v0

    int-to-float v6, v0

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v6, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v6, v0

    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-direct {v7, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    invoke-interface {v3}, Lcom/retouch/layermanager/api/transform/ImageStatus;->a()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v0

    iget v2, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-interface {v3}, Lcom/retouch/layermanager/api/transform/ImageStatus;->a()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v0

    iget v1, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-direct {v8, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const-wide/16 v9, 0x1f4

    const/4 v11, 0x0

    const/16 v12, 0x30

    invoke-static/range {v5 .. v12}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/IBaseScenesModel;FLandroid/graphics/PointF;Landroid/graphics/PointF;JLkotlin/jvm/functions/Function0;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "portraitViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method
