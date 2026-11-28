.class public final synthetic LX/3hi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3hi;->a:Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/3hi;->a:Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->n()V

    return-void
.end method
