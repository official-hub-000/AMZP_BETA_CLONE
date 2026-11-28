.class public final Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initRulerView$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/RulerView$OnMotionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->A0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initRulerView$listener$1;->b:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initRulerView$listener$1;->a:I

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initRulerView$listener$1;->a:I

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initRulerView$listener$1;->b:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->q6()Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;->v0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initRulerView$listener$1;->b:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->p6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initRulerView$listener$1;->b:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->q6()Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;->z7(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initRulerView$listener$1;->b:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->x:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->p6()V

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initRulerView$listener$1;->b:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initRulerView$listener$1;->b:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->q6()Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    move-result-object v0

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v4

    iget v2, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initRulerView$listener$1;->a:I

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v5

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/filter/BaseFilterViewModel;->H6(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initRulerView$listener$1;->b:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->x:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initRulerView$listener$1;->b:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->x:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->q6()V

    iget-object v1, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initRulerView$listener$1;->b:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    const-string v0, "change_param"

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->G0(ILjava/lang/String;)V

    return-void
.end method
