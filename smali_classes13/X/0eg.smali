.class public final synthetic LX/0eg;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;->b:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    :goto_0
    sput-object v0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->c1:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
