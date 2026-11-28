.class public final synthetic LX/3o3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3o3;->a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3o3;->a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;

    nop

    iget-object v0, v1, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->k0(Ljava/util/Map;)V

    return-void
.end method
