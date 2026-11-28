.class public Lcom/xt/retouch/filter/impl/filter/formula/FormulaEffectViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final d:Lcom/example/filter_impl/databinding/XtLayoutItemFormulaResultBinding;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lcom/example/filter_impl/databinding/XtLayoutItemFormulaResultBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaEffectViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFormulaResultBinding;

    const/4 v0, 0x4

    iput v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaEffectViewHolder;->e:I

    const/16 v0, 0x26

    iput v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaEffectViewHolder;->f:I

    return-void
.end method
