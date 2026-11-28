.class public final synthetic LX/3oe;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3oe;->a:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/3oe;->a:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;

    check-cast p1, Ljava/lang/Boolean;

    nop

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->u:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "btnConfirm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    return-void
.end method
