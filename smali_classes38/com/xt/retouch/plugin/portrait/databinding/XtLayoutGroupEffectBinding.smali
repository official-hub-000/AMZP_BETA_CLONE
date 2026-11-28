.class public abstract Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public A:Lcom/xt/retouch/beautymakeup/GroupViewModel;

.field public final u:Landroid/widget/LinearLayout;

.field public final v:Landroid/view/View;

.field public final w:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

.field public final x:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

.field public final y:Landroid/widget/LinearLayout;

.field public z:Lcom/xt/retouch/effect/api/GroupItem;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/view/View;Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Landroid/widget/LinearLayout;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->u:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->v:Landroid/view/View;

    iput-object p5, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->w:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    iput-object p6, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->x:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    iput-object p7, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->y:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/effect/api/GroupItem;)V
.end method

.method public abstract K(Lcom/xt/retouch/beautymakeup/GroupViewModel;)V
.end method
