.class public final synthetic LX/2S4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/information/widge/SocialMediaUnlinkDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/information/widge/SocialMediaUnlinkDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2S4;->a:Lcom/vega/feedx/information/widge/SocialMediaUnlinkDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/2S4;->a:Lcom/vega/feedx/information/widge/SocialMediaUnlinkDialog;

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/information/widge/SocialMediaUnlinkDialog;->j(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
