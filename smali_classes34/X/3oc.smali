.class public final synthetic LX/3oc;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3oc;->a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3oc;->a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;

    check-cast p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x186b6

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->S()V

    goto :goto_0
.end method
