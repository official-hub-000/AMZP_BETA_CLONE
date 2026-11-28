.class public final Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/PanelBottomBar;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$initView$2;->e:Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    const-string v3, ""

    move-object/from16 v0, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$initView$2;->e:Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;

    invoke-virtual {v2}, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;->A0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_0

    move-object v9, v3

    :cond_0
    invoke-virtual {v2}, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;->A0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/data/ToneType;

    const/4 v6, 0x0

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v2}, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;->A0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v0

    :goto_1
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_vip"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    const-string v11, "none"

    if-nez v8, :cond_2

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v10, :cond_a

    :cond_2
    :goto_2
    invoke-virtual {v2}, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;->A0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-virtual {v0, v6}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_5

    :cond_4
    move-object/from16 v20, v3

    :cond_5
    invoke-virtual {v2}, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;->A0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v9

    if-nez v4, :cond_9

    :goto_3
    iget-object v0, v2, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;->S:Lcom/vega/ui/PanelBottomBar;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/ui/PanelBottomBar;->getEditType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    :goto_4
    iget-object v0, v2, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;->R:Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_7

    sget-object v4, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    sget-object v1, Lcom/vega/core/utils/RankReportType;->o:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/RankReporter;->d(Lcom/vega/core/utils/RankReportType;Ljava/lang/String;)I

    move-result v19

    :goto_5
    const/4 v13, 0x0

    const-string v18, "confirm"

    const/16 v21, 0x0

    const v24, 0xec78

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move/from16 v22, v21

    move-object/from16 v23, v13

    invoke-static/range {v9 .. v24}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->N7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Float;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;I)V

    invoke-virtual {v2}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/16 v19, -0x1

    goto :goto_5

    :cond_8
    move-object v3, v0

    goto :goto_4

    :cond_9
    move-object v11, v4

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;->A0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->g8(Lcom/lemon/lv/data/ToneType;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;->A0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H0:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2, v7, v5, v10}, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;->I0(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;)V

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v7, v6

    move-object v5, v6

    goto/16 :goto_0
.end method
