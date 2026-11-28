.class public abstract Lcom/example/adjust_impl/databinding/XtMiddlePageMainToningBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroidx/recyclerview/widget/RecyclerView;

.field public final v:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/example/adjust_impl/databinding/XtMiddlePageMainToningBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lcom/example/adjust_impl/databinding/XtMiddlePageMainToningBinding;->v:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V
.end method
