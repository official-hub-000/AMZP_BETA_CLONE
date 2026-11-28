.class public final Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$FormulaItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FormulaItemViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBinding;


# direct methods
.method public constructor <init>(Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$FormulaItemViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFormulaBinding;

    return-void
.end method
