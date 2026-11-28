.class public final Lcom/xt/retouch/edit/base/panel/CommonDefaultViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final d:Lcom/example/edit_base/databinding/XtLayoutCommonEffectDefaultBinding;


# direct methods
.method public constructor <init>(Lcom/example/edit_base/databinding/XtLayoutCommonEffectDefaultBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/panel/CommonDefaultViewHolder;->d:Lcom/example/edit_base/databinding/XtLayoutCommonEffectDefaultBinding;

    return-void
.end method
