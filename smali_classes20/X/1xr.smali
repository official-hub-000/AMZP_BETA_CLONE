.class public final synthetic LX/1xr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/deeplink/ui/ResourceVersionDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/deeplink/ui/ResourceVersionDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1xr;->a:Lcom/vega/deeplink/ui/ResourceVersionDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1xr;->a:Lcom/vega/deeplink/ui/ResourceVersionDialog;

    const-string v0, "close"

    invoke-virtual {v1, v0}, Lcom/vega/deeplink/ui/ResourceVersionDialog;->j(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
