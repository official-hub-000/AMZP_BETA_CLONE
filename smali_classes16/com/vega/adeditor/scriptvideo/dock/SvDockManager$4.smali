.class public final Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$4$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$ShowDigitalPresenterPanelEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$4;->e:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$ShowDigitalPresenterPanelEvent;

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$ShowDigitalPresenterPanelEvent;->b:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$ShowDigitalPresenterPanelEvent$PresenterPanelType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    const/16 v4, 0x64

    const/4 v3, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$4;->e:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider;

    if-eqz v0, :cond_3

    :goto_1
    instance-of v0, v1, Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;->d:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    invoke-virtual {v1, v4, v0, v3}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider;->j(ILcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$4;->e:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider;

    if-eqz v0, :cond_6

    :goto_2
    instance-of v0, v1, Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider;

    if-eqz v1, :cond_0

    invoke-static {v1, v4, v3}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider;->k(Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider;ILjava/util/Map;)V

    goto :goto_0

    :cond_7
    move-object v1, v3

    goto :goto_2
.end method
