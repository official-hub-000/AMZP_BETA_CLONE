.class public final Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$saveAudio$dialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$saveAudio$dialog$1;->e:Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;

    iput-object p2, p0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$saveAudio$dialog$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$saveAudio$dialog$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$saveAudio$dialog$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$saveAudio$dialog$1;->i:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$saveAudio$dialog$1;->e:Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;->A0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$saveAudio$dialog$1;->e:Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;

    iget-object v3, v0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;->N:Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$controller$1;

    iget-object v4, p0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$saveAudio$dialog$1;->f:Ljava/lang/String;

    const-string v0, ""

    if-nez v4, :cond_0

    move-object v4, v0

    :cond_0
    iget-object v5, p0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$saveAudio$dialog$1;->g:Ljava/lang/String;

    if-nez v5, :cond_1

    move-object v5, v0

    :cond_1
    const/4 v6, 0x0

    iget-object v7, p0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$saveAudio$dialog$1;->h:Ljava/lang/String;

    if-nez v7, :cond_2

    move-object v7, v0

    :cond_2
    const/4 v8, 0x0

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$saveAudio$dialog$1;->i:Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->isV3ModelTone()Z

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_3

    :goto_0
    const/16 v14, 0x17d0

    move-object v9, v6

    move-object v10, v6

    move v11, v8

    move-object v13, v6

    invoke-static/range {v1 .. v14}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->c(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;ZLcom/vega/edit/base/audio/tone/IProgressDialogController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function2;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v12, 0x0

    goto :goto_0
.end method
