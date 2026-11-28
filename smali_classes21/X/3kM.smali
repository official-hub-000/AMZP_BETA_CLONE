.class public final synthetic LX/3kM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/ExportDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/view/ExportDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3kM;->a:Lcom/vega/libcutsame/view/ExportDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3kM;->a:Lcom/vega/libcutsame/view/ExportDialog;

    iget-object v0, v1, Lcom/vega/libcutsame/view/ExportDialog;->n1:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    iput v0, v1, Lcom/vega/libcutsame/view/ExportDialog;->p1:F

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
