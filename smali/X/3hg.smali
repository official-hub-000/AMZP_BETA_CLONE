.class public final synthetic LX/3hg;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3hg;->a:Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3hg;->a:Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;->M:Z

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;->L:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    goto :goto_0
.end method
