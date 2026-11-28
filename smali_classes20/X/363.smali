.class public final synthetic LX/363;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/363;->a:Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/363;->a:Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;

    nop

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return-void
.end method
