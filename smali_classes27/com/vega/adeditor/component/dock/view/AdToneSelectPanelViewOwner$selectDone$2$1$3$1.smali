.class public final Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;


# direct methods
.method public constructor <init>(ZLcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1$3$1;->e:Z

    iput-object p2, p0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1$3$1;->f:Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1$3$1;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1$3$1;->f:Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q0:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$controller$1;

    sget-object v0, Lcom/vega/edit/base/audio/tone/DealStatus;->b:Lcom/vega/edit/base/audio/tone/DealStatus;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$controller$1;->c(Lcom/vega/edit/base/audio/tone/DealStatus;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1$3$1;->f:Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q0:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$controller$1;

    sget-object v0, Lcom/vega/edit/base/audio/tone/DealStatus;->c:Lcom/vega/edit/base/audio/tone/DealStatus;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$controller$1;->c(Lcom/vega/edit/base/audio/tone/DealStatus;)V

    goto :goto_0
.end method
