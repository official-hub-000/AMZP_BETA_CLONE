.class public final Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initView$2$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

.field public final synthetic f:Lcom/xt/retouch/edit/base/model/IGroupItem;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;Lcom/xt/retouch/edit/base/model/IGroupItem;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initView$2$2$1;->e:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    iput-object p2, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initView$2$2$1;->f:Lcom/xt/retouch/edit/base/model/IGroupItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initView$2$2$1;->e:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initView$2$2$1;->e:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    new-instance v0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initView$2$2$1$invoke$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v2, v1, v3}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initView$2$2$1$invoke$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;I)V

    invoke-static {v2, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    iget-object v1, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initView$2$2$1;->e:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initView$2$2$1;->f:Lcom/xt/retouch/edit/base/model/IGroupItem;

    invoke-virtual {v1, v0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->n(Lcom/xt/retouch/edit/base/model/IGroupItem;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
