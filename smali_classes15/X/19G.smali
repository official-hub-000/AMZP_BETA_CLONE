.class public final synthetic LX/19G;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19G;->a:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/19G;->a:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;

    iget-object v0, v1, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/ailabagent/common/edit/EditDataComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/common/edit/EditDataComponent;

    const-string v0, "delete"

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/common/edit/EditDataComponent;->t(Ljava/lang/String;)V

    return-void
.end method
