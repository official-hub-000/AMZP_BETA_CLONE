.class public final Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditorapi/view/RoundConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$3;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$3;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->N1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$3;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->V1(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$3;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditorapi/script/ScriptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    sget-object v1, Lcom/vega/adeditorapi/PanelState;->c:Lcom/vega/adeditorapi/PanelState;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$3;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditorapi/PanelState;->b:Lcom/vega/adeditorapi/PanelState;

    invoke-virtual {v1, v0}, Lcom/vega/adeditorapi/script/ScriptViewModel;->q6(Lcom/vega/adeditorapi/PanelState;)V

    :goto_2
    iget-object v1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$3;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    iget-boolean v0, v1, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->A:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v1

    const-string v2, "script"

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$3;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditorapi/script/ScriptViewModel;->l:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v10, 0xfc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v1 .. v10}, Lcom/vega/adeditorapi/script/ScriptViewModel;->o6(Lcom/vega/adeditorapi/script/ScriptViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$3;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/adeditorapi/script/ScriptViewModel;->q6(Lcom/vega/adeditorapi/PanelState;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v2

    const/4 v1, -0x1

    const-string v0, "script"

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditorapi/script/ScriptViewModel;->n6(ILjava/lang/String;)V

    goto :goto_0
.end method
