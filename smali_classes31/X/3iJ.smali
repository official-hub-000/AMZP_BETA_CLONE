.class public final synthetic LX/3iJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3iJ;->a:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/3iJ;->a:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->n()V

    return-void
.end method
