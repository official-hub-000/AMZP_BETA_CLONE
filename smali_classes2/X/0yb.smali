.class public final synthetic LX/0yb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yb;->a:Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0yb;->a:Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;

    nop

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void
.end method
