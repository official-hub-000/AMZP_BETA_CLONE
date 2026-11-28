.class public abstract Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainAigcRefactorBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainAigcRefactorBinding;

.field public final v:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainAigcRefactorBinding;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainAigcRefactorBinding;->u:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainAigcRefactorBinding;

    iput-object p4, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainAigcRefactorBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;)V
.end method
