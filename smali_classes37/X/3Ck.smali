.class public final synthetic LX/3Ck;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ck;->a:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v1, p0, LX/3Ck;->a:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->p4()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v2

    const-string v3, "delete"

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

    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->r4()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->k:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->r4()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->k:Ljava/util/Stack;

    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->r4()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->l:Ljava/util/Map;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v5

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    const/4 v9, 0x0

    const/16 v11, 0x38

    move v8, v7

    move v10, v9

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v7}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->t4(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->r4()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/audio/viewmodel/AudioViewModel;->D6(Ljava/lang/String;)V

    goto :goto_1
.end method
