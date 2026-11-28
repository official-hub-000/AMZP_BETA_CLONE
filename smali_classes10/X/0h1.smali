.class public final synthetic LX/0h1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0h1;->a:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0h1;->a:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void
.end method
