.class public final synthetic LX/1Ez;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic b:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ez;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LX/1Ez;->b:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1Ez;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, LX/1Ez;->b:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    nop

    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$9$1$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$9$1$1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    return-void
.end method
