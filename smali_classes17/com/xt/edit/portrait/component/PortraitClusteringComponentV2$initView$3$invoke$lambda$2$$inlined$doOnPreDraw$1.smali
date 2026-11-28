.class public final Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$initView$3$invoke$lambda$2$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;I)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$initView$3$invoke$lambda$2$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$initView$3$invoke$lambda$2$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;

    iput p3, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$initView$3$invoke$lambda$2$$inlined$doOnPreDraw$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$initView$3$invoke$lambda$2$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$initView$3$invoke$lambda$2$$inlined$doOnPreDraw$1;->c:I

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method
