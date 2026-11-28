.class public final synthetic LX/0Sv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/locate/CustomLocator;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sv;->a:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/locate/LocateData;)Lcom/vega/edit/base/dock/locate/LocateData;
    .locals 2

    iget-object v1, p0, LX/0Sv;->a:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/edit/base/dock/locate/LocateData;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->i0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->i0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->performClick()Z

    :cond_0
    sget-object v0, Lcom/vega/edit/base/dock/locate/LocatorKt;->a:Lcom/vega/edit/base/dock/locate/LocateData;

    return-object v0
.end method
