.class public final synthetic LX/2JS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2JS;->a:Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/2JS;->a:Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->x()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->y()V

    goto :goto_0
.end method
