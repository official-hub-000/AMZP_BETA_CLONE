.class public final Lcom/xt/edit/shape/SVGShapeFragment$colorSelectListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/shape/SVGShapeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/shape/SVGShapeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/SVGShapeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/shape/SVGShapeFragment$colorSelectListener$1;->a:Lcom/xt/edit/shape/SVGShapeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIZ)V
    .locals 4

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment$colorSelectListener$1;->a:Lcom/xt/edit/shape/SVGShapeFragment;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragment;->o4()Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p3, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment$colorSelectListener$1;->a:Lcom/xt/edit/shape/SVGShapeFragment;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment$colorSelectListener$1;->a:Lcom/xt/edit/shape/SVGShapeFragment;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragment;->r4()Lcom/xt/edit/shape/report/ShapeReportImpl;

    move-result-object v1

    const-string v0, "prop_color"

    invoke-virtual {v1, v0}, Lcom/xt/edit/shape/report/ShapeReportImpl;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment$colorSelectListener$1;->a:Lcom/xt/edit/shape/SVGShapeFragment;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragment;->o4()Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->C:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->setImgSelect(Z)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->setColorViewSelected(Z)V

    return-void
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method
