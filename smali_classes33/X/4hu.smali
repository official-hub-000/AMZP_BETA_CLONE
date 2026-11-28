.class public final synthetic LX/4hu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4hu;->a:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/4hu;->a:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    nop

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->f0()V

    sget-object v0, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0}, Lcom/vega/transcriptedit/TextClipReportManager;->i(Ljava/lang/String;)V

    return-void
.end method
