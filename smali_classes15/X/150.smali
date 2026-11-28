.class public final synthetic LX/150;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/150;->a:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    iget-object v2, p0, LX/150;->a:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;

    check-cast p1, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    if-nez p1, :cond_1

    nop

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->w:Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter;

    if-nez v1, :cond_a

    :goto_1
    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->h0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->c:Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->r:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->Z5()LX/2WU;

    move-result-object v0

    invoke-virtual {v0}, LX/2WU;->i()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/component/model/Component;

    sget-object v0, Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;->e:Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    const/4 v3, 0x0

    if-ne v5, v0, :cond_4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    :goto_2
    const-string v1, "sv_speaker_digital_human"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->r:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    invoke-interface {v0, v1}, Lcom/vega/edit/base/dock/IDockManager;->W5(Ljava/lang/String;)V

    :cond_2
    :goto_3
    iget-wide v3, p1, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3e

    move v8, v7

    move v10, v9

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->h0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v7

    sget-object v0, Lcom/vega/adeditor/scriptvideo/edit/SvModuleStyleOptionsKt;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;

    invoke-virtual {v7, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->u6(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;)V

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->f0()Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    if-eqz v5, :cond_0

    iget-wide v1, v5, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    iget-wide v3, p1, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v5, v5, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->e:J

    iget-wide v1, p1, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->e:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    add-long/2addr v1, v3

    invoke-static {v7, v3, v4, v1, v2}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->x6(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;JJ)V

    goto :goto_0

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;->d:Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    if-ne v5, v0, :cond_6

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    :goto_4
    const-string v1, "sv_speaker_voiceover"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->r:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    invoke-interface {v0, v1}, Lcom/vega/edit/base/dock/IDockManager;->W5(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v0, v3

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;->c:Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    if-ne v5, v0, :cond_8

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    :goto_5
    const-string v1, "sv_speaker_record"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->r:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    invoke-interface {v0, v1}, Lcom/vega/edit/base/dock/IDockManager;->W5(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v0, v3

    goto :goto_5

    :cond_8
    sget-object v0, Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;->b:Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    if-ne v5, v0, :cond_2

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v3

    :cond_9
    const-string v1, "sv_speaker_original_sound"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->r:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    invoke-interface {v0, v1}, Lcom/vega/edit/base/dock/IDockManager;->W5(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    iget v0, p1, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->b:I

    iput v0, v1, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter;->m:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_1
.end method
