.class public final synthetic LX/0a4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/font/dialog/BaseFontSettingsDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/font/dialog/BaseFontSettingsDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0a4;->a:Lcom/vega/libsticker/view/text/font/dialog/BaseFontSettingsDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0a4;->a:Lcom/vega/libsticker/view/text/font/dialog/BaseFontSettingsDialog;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/dialog/BaseFontSettingsDialog;->dismiss()V

    return-void
.end method
