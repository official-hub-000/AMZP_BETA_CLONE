.class public final synthetic LX/3Cl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Cl;->a:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v1, p0, LX/3Cl;->a:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->p4()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v2

    const-string v3, "play_pause"

    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->p4()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/adeditorapi/script/ScriptViewModel;->l:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v11, 0xfc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v2 .. v11}, Lcom/vega/adeditorapi/script/ScriptViewModel;->o6(Lcom/vega/adeditorapi/script/ScriptViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->p4()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v2

    const-string v3, "play"

    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->p4()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/adeditorapi/script/ScriptViewModel;->l:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v11, 0xfc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v2 .. v11}, Lcom/vega/adeditorapi/script/ScriptViewModel;->o6(Lcom/vega/adeditorapi/script/ScriptViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->play()V

    goto :goto_0
.end method
