.class public final Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$1;
.super Landroidx/activity/OnBackPressedCallback;


# instance fields
.field public final synthetic d:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$1;->d:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$1;->d:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$1;->d:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->j:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;->goBack()V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$1;->d:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->r4()V

    return-void
.end method
