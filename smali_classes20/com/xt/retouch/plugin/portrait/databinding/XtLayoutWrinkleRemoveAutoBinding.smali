.class public abstract Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroidx/recyclerview/widget/RecyclerView;

.field public final v:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;

.field public w:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;)V
.end method
