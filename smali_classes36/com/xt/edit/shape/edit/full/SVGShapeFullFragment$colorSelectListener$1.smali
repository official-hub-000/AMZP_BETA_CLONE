.class public final Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment$colorSelectListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment$colorSelectListener$1;->a:Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIZ)V
    .locals 4

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment$colorSelectListener$1;->a:Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->Z3()Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p3, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment$colorSelectListener$1;->a:Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->a4()Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment$colorSelectListener$1;->a:Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;

    iget-object v1, v0, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->e:Lcom/xt/edit/shape/report/ShapeReportImpl;

    if-eqz v1, :cond_1

    :goto_0
    const-string v0, "prop_fill_color"

    invoke-virtual {v1, v0}, Lcom/xt/edit/shape/report/ShapeReportImpl;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment$colorSelectListener$1;->a:Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->Z3()Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;->A:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->setImgSelect(Z)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->setColorViewSelected(Z)V

    return-void

    :cond_1
    const-string v0, "shapeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method
