.class public final synthetic LX/0a3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0a3;->a:Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0a3;->a:Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;

    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    iget-boolean v1, v1, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;->k:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f080f5e

    invoke-static {v0, v1}, Lcom/utils/BusinessFilterUtil;->o(IZ)V

    return-void
.end method
