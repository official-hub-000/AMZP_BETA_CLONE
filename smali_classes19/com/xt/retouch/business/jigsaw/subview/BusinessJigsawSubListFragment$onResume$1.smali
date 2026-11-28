.class public final Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$onResume$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SlidingConstraintLayout$RecyclerViewProxy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$onResume$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$onResume$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->d:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelSubJigsawListBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelSubJigsawListBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, p2}, Lcom/xt/retouch/util/ViewUtilsKt;->c(Landroid/view/View;II)Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$onResume$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->d:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelSubJigsawListBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelSubJigsawListBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    return v0
.end method
