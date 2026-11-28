.class public final Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter$ShapeGroupViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ShapeGroupViewHolder"
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final d:Lcom/xt/edit/databinding/XtShapeGroupItemLayoutBinding;

.field public final synthetic e:Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter;Lcom/xt/edit/databinding/XtShapeGroupItemLayoutBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/databinding/XtShapeGroupItemLayoutBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter$ShapeGroupViewHolder;->e:Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter;

    iget-object v0, p2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter$ShapeGroupViewHolder;->d:Lcom/xt/edit/databinding/XtShapeGroupItemLayoutBinding;

    return-void
.end method
