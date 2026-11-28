.class public final Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$startHideOrShowGroupAreaAnim$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->n(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/animation/HideOrShowGroupAreaAnim;

.field public final synthetic b:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;

.field public final synthetic c:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/animation/HideOrShowGroupAreaAnim;Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$startHideOrShowGroupAreaAnim$listener$1;->a:Lcom/xt/retouch/baseui/animation/HideOrShowGroupAreaAnim;

    iput-object p2, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$startHideOrShowGroupAreaAnim$listener$1;->b:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;

    iput-object p3, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$startHideOrShowGroupAreaAnim$listener$1;->c:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$startHideOrShowGroupAreaAnim$listener$1;->a:Lcom/xt/retouch/baseui/animation/HideOrShowGroupAreaAnim;

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$startHideOrShowGroupAreaAnim$listener$1;->b:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v2, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$startHideOrShowGroupAreaAnim$listener$1;->c:Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v0, LX/1iP;

    invoke-direct {v0, v2, v1}, LX/1iP;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
