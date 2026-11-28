.class public final synthetic LX/1GX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GX;->a:Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1GX;->a:Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;

    nop

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return-void
.end method
