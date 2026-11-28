.class public final Lcom/vega/edit/textstart/newui/TextCreateFragment$matchDirect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/textstart/newui/TextCreateFragment;->C4(Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Ljava/util/List;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/editorapi/bean/TextAudioData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

.field public final synthetic f:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchDirect$1;->e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    iput-object p2, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchDirect$1;->f:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/List;

    const-string v2, ""

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchDirect$1;->e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->w4()Lcom/lemon/lv/data/ToneType;

    move-result-object v9

    iget-object v1, v0, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchDirect$1;->e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->u4()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v12

    iget-object v1, v0, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchDirect$1;->e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v11

    iget-object v1, v0, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchDirect$1;->e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->y:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v19

    if-nez v19, :cond_1

    :cond_0
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchDirect$1;->e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->p4()Lcom/vega/audio/textstart/ReportAllSelectedCommonData;

    move-result-object v22

    new-instance v7, Lcom/vega/editorapi/bean/TextAudioAddData;

    iget-object v1, v0, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchDirect$1;->e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->R:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget-object v1, v0, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchDirect$1;->e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->w4()Lcom/lemon/lv/data/ToneType;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v13, 0x1

    :goto_1
    iget-object v1, v0, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchDirect$1;->e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->t4()Lcom/service/data/AudioRecorderOutput;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v14, 0x1

    :goto_2
    const/4 v15, 0x0

    const/16 v16, 0x1

    iget-object v1, v0, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchDirect$1;->e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->q4()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->t6()Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->r:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_2
    :goto_3
    iget-object v1, v0, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchDirect$1;->f:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    iget v1, v1, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v18}, Lcom/vega/editorapi/bean/TextAudioAddData;-><init>(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Ljava/lang/Float;Lcom/lemon/lv/data/Emotion;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v6, v0, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchDirect$1;->e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    iget-object v5, v6, Lcom/vega/edit/textstart/newui/TextCreateFragment;->y:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v5, :cond_3

    iget-object v4, v0, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchDirect$1;->f:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    sget-object v3, Lcom/vega/edit/textstart/service/TextCreateDraftService;->a:Lcom/vega/edit/textstart/service/TextCreateDraftService;

    invoke-virtual {v6}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->A:Ljava/util/List;

    invoke-virtual {v6}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->C:Z

    invoke-virtual {v6}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->f:Ljava/lang/String;

    sget-object v28, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v23, v2

    move/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v11

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v28}, Lcom/vega/edit/textstart/service/TextCreateDraftService;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Ljava/util/List;Lcom/vega/editorapi/bean/TextAudioAddData;Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/textstart/ReportAllSelectedCommonData;Ljava/util/List;ZLjava/lang/String;Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Lcom/lemon/lv/data/Emotion;Ljava/lang/Boolean;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v2, v1

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
