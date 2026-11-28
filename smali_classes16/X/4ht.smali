.class public final synthetic LX/4ht;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ht;->a:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/4ht;->a:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    nop

    invoke-virtual {v1}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    invoke-virtual {v1}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->A0()V

    sget-object v0, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "next"

    invoke-static {v0}, Lcom/vega/transcriptedit/TextClipReportManager;->i(Ljava/lang/String;)V

    return-void
.end method
