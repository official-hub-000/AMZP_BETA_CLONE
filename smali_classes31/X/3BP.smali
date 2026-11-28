.class public final synthetic LX/3BP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3BP;->a:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3BP;->a:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    nop

    const/4 v1, 0x0

    const-string v0, "select"

    invoke-virtual {v2, v0, v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->O0(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->F0:Z

    invoke-virtual {v2}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->A0()V

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->X0(Z)V

    return-void
.end method
