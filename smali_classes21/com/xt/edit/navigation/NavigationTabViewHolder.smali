.class public final Lcom/xt/edit/navigation/NavigationTabViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final d:Lcom/xt/edit/databinding/XtItemNavigationTabBinding;

.field public e:Landroid/view/View;

.field public f:Lcom/xt/retouch/baseui/view/LottieAnimationView;


# direct methods
.method public constructor <init>(Lcom/xt/edit/databinding/XtItemNavigationTabBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/edit/navigation/NavigationTabViewHolder;->d:Lcom/xt/edit/databinding/XtItemNavigationTabBinding;

    return-void
.end method
