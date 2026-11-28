.class public final synthetic LX/3JK;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3JK;->a:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/3JK;->a:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->V:Z

    invoke-virtual {v1}, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->f0()V

    :goto_0
    return-void

    :cond_0
    nop

    goto :goto_0
.end method
