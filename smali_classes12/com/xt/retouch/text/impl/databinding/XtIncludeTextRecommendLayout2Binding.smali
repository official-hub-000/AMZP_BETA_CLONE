.class public abstract Lcom/xt/retouch/text/impl/databinding/XtIncludeTextRecommendLayout2Binding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroidx/recyclerview/widget/RecyclerView;

.field public final v:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextRecommendLayout2Binding;->u:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextRecommendLayout2Binding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/text/impl/TextViewModel;)V
.end method
