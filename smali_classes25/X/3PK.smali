.class public final synthetic LX/3PK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/share/join/ShareLinkAndTokenDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/share/join/ShareLinkAndTokenDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3PK;->a:Lcom/vega/export/edit/view/share/join/ShareLinkAndTokenDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3PK;->a:Lcom/vega/export/edit/view/share/join/ShareLinkAndTokenDialog;

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/view/share/join/ShareLinkAndTokenDialog;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
