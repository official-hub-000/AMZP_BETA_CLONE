.class public final Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapeGroupViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ShapeGroupViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/xt/retouch/shape/impl/databinding/XtShapePagerItemLayout2Binding;

.field public final synthetic e:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;Lcom/xt/retouch/shape/impl/databinding/XtShapePagerItemLayout2Binding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/shape/impl/databinding/XtShapePagerItemLayout2Binding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapeGroupViewHolder;->e:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;

    iget-object v0, p2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapeGroupViewHolder;->d:Lcom/xt/retouch/shape/impl/databinding/XtShapePagerItemLayout2Binding;

    return-void
.end method
