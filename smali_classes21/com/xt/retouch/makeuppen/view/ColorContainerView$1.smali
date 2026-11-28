.class public final Lcom/xt/retouch/makeuppen/view/ColorContainerView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/ColorAdapter$IColorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/makeuppen/view/ColorContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/makeuppen/view/ColorContainerView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/makeuppen/view/ColorContainerView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView$1;->a:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIZ)V
    .locals 2

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView$1;->a:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    iget-object v0, v0, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->g(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v1, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView$1;->a:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->setCurrentColor(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView$1;->a:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->getColorSelectView()Lcom/xt/retouch/makeuppen/view/ColorSelectView;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/makeuppen/view/ColorSelectView;->a:Lcom/xt/retouch/edit/base/view/ColorView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ColorView;->setSelect(Z)V

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView$1;->a:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->getOnSelectListener()Lcom/xt/retouch/makeuppen/view/IOnSelectListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/xt/retouch/makeuppen/view/IOnSelectListener;->b(I)V

    :cond_0
    return-void
.end method

.method public final b(II)V
    .locals 0

    return-void
.end method

.method public final c(II)V
    .locals 0

    return-void
.end method
