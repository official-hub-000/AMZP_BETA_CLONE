.class public final synthetic LX/4Na;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Na;->a:Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/4Na;->a:Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void
.end method
