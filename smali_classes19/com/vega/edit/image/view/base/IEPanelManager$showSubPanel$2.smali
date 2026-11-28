.class public final Lcom/vega/edit/image/view/base/IEPanelManager$showSubPanel$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/edit/image/view/base/IEPanelManager;

.field public final synthetic c:Lcom/vega/edit/image/view/base/BaseCorePanel;


# direct methods
.method public constructor <init>(Landroid/view/View;JLcom/vega/edit/image/view/base/IEPanelManager;Lcom/vega/edit/image/view/base/BaseCorePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/base/IEPanelManager$showSubPanel$2;->a:Landroid/view/View;

    iput-object p4, p0, Lcom/vega/edit/image/view/base/IEPanelManager$showSubPanel$2;->b:Lcom/vega/edit/image/view/base/IEPanelManager;

    iput-object p5, p0, Lcom/vega/edit/image/view/base/IEPanelManager$showSubPanel$2;->c:Lcom/vega/edit/image/view/base/BaseCorePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/image/view/base/IEPanelManager$showSubPanel$2;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    iget-object v3, p0, Lcom/vega/edit/image/view/base/IEPanelManager$showSubPanel$2;->a:Landroid/view/View;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/16 v6, 0x64

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/image/utils/ImageEditorHelper;->i(Lcom/vega/edit/image/utils/ImageEditorHelper;Landroid/view/View;FFJLkotlin/jvm/functions/Function1;I)Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lcom/vega/edit/image/view/base/IEPanelManager$showSubPanel$2;->a:Landroid/view/View;

    sget v4, Lcom/vega/edit/image/utils/ImageEditorHelper;->x:F

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/edit/image/view/base/IEPanelManager$showSubPanel$2$onGlobalLayout$1;

    iget-object v1, p0, Lcom/vega/edit/image/view/base/IEPanelManager$showSubPanel$2;->b:Lcom/vega/edit/image/view/base/IEPanelManager;

    iget-object v0, p0, Lcom/vega/edit/image/view/base/IEPanelManager$showSubPanel$2;->c:Lcom/vega/edit/image/view/base/BaseCorePanel;

    invoke-direct {v6, v1, v0}, Lcom/vega/edit/image/view/base/IEPanelManager$showSubPanel$2$onGlobalLayout$1;-><init>(Lcom/vega/edit/image/view/base/IEPanelManager;Lcom/vega/edit/image/view/base/BaseCorePanel;)V

    move-object v2, v2

    move v7, v9

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/image/utils/ImageEditorHelper;->j(Lcom/vega/edit/image/utils/ImageEditorHelper;Landroid/view/View;FFLkotlin/jvm/functions/Function1;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method
