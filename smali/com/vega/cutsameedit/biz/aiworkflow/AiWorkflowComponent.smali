.class public final Lcom/vega/cutsameedit/biz/aiworkflow/AiWorkflowComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->f:Lcom/vega/cutsameedit/biz/edit/customizing/UnlockCustomizing;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/vega/cutsameedit/biz/edit/customizing/UnlockCustomizing;->c:Z

    iput-boolean v3, v0, Lcom/vega/cutsameedit/biz/edit/customizing/UnlockCustomizing;->b:Z

    iput-boolean v3, v4, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->i:Z

    iput-boolean v3, v4, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->j:Z

    iput-boolean v3, v4, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->k:Z

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->d:Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;

    new-instance v1, Lcom/vega/cutsameedit/biz/aiworkflow/AiWorkflowComponent$createTextSubDockFactory$1;

    invoke-direct {v1}, Lcom/vega/cutsameedit/biz/aiworkflow/AiWorkflowComponent$createTextSubDockFactory$1;-><init>()V

    const-string v0, "text_root"

    invoke-virtual {v2, v0, v1}, Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;->b(Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory;)V

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    iput-boolean v3, v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->h:Z

    return-void
.end method
