.class public final Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/data/ToneType;ZLcom/vega/middlebridge/swig/Segment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
        "Lcom/vega/edit/base/vocalseparation/VocalResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/lemon/lv/data/ToneType;

.field public final synthetic i:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/data/ToneType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;Lcom/vega/middlebridge/swig/Segment;Z)V
    .locals 1

    iput-object p3, p0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->e:Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;

    iput-object p2, p0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-boolean p5, p0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->g:Z

    iput-object p1, p0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->h:Lcom/lemon/lv/data/ToneType;

    iput-object p4, p0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->i:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p2

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    check-cast v5, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move-object/from16 v0, p0

    if-eqz v3, :cond_12

    const-string v8, "sing_vc"

    const-string v12, "speak_vc"

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v7, 0x1

    const/4 v14, 0x0

    if-eq v3, v2, :cond_c

    const/4 v2, 0x4

    if-eq v3, v2, :cond_1

    const/4 v2, 0x5

    if-eq v3, v2, :cond_c

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v5, :cond_b

    iget-object v2, v5, Lcom/vega/edit/base/vocalseparation/VocalResult;->i:Lcom/vega/edit/base/audioservice/assembler/VCResult;

    if-eqz v2, :cond_b

    iget v3, v2, Lcom/vega/edit/base/audioservice/assembler/VCResult;->b:I

    iget-object v2, v2, Lcom/vega/edit/base/audioservice/assembler/VCResult;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    :goto_1
    move-object v2, v4

    :cond_2
    const v6, 0xc351

    if-eq v3, v6, :cond_3

    const v6, 0xc352

    if-ne v3, v6, :cond_9

    :cond_3
    const v6, 0x7f12241d

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v21, 0x1fe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v19, v1

    move/from16 v20, v14

    invoke-static/range {v13 .. v21}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_4
    :goto_2
    iget-object v6, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->e:Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;

    invoke-virtual {v6}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->G0()V

    sget-object v11, Lcom/vega/edit/base/report/Reporter;->a:Lcom/vega/edit/base/report/Reporter;

    iget-object v10, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v9, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->h:Lcom/lemon/lv/data/ToneType;

    iget-object v7, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->i:Lcom/vega/middlebridge/swig/Segment;

    const/16 v16, 0x0

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/vega/edit/base/vocalseparation/VocalResult;->j:Ljava/lang/String;

    if-nez v5, :cond_8

    :cond_5
    :goto_3
    const-string v19, "pre_listen"

    iget-object v6, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->e:Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;

    iget-object v5, v6, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->j0:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    if-eqz v5, :cond_6

    iget-object v1, v6, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->g0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v5, v1}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->X6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v1

    :cond_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v3

    move-object/from16 v20, v1

    move-object v13, v10

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v20}, Lcom/vega/edit/base/report/Reporter;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/data/ToneType;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    iget-object v1, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->e:Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;

    iget-object v0, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->S(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v8, v0, v1, v2}, Lcom/vega/edit/base/utils/ToneUtil;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v8, v12

    goto :goto_4

    :cond_8
    move-object v4, v5

    goto :goto_3

    :cond_9
    iget-object v6, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->h:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->isSingCloneTone()Z

    move-result v9

    const v6, 0x7f122c10

    if-eqz v9, :cond_a

    sparse-switch v3, :sswitch_data_0

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v13

    :goto_5
    const/4 v14, 0x0

    const/16 v21, 0x1fe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v19, v1

    move/from16 v20, v14

    invoke-static/range {v13 .. v21}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_2

    :sswitch_0
    invoke-static {v14}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :sswitch_1
    invoke-static {v14}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :sswitch_2
    const/4 v6, 0x2

    new-array v9, v6, [Ljava/lang/Object;

    const-class v6, Lcom/service/SingCloneToneDefaultParamConfigSetting;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v6

    check-cast v6, Lcom/service/SingCloneToneDefaultParamConfig;

    invoke-virtual {v6}, Lcom/service/SingCloneToneDefaultParamConfig;->c()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v14

    const-class v6, Lcom/service/SingCloneToneDefaultParamConfigSetting;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v6

    check-cast v6, Lcom/service/SingCloneToneDefaultParamConfig;

    invoke-virtual {v6}, Lcom/service/SingCloneToneDefaultParamConfig;->a()I

    move-result v6

    div-int/lit8 v6, v6, 0x3c

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v7

    invoke-static {v14, v9}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :sswitch_3
    const v6, 0x7f122a6d

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_a
    if-eqz v3, :cond_4

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v13

    const/16 v21, 0x1fe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v19, v1

    move/from16 v20, v14

    invoke-static/range {v13 .. v21}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_2

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_c
    if-eqz v5, :cond_0

    iget-object v2, v5, Lcom/vega/edit/base/vocalseparation/VocalResult;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->e:Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;

    nop

    invoke-virtual {v2, v1, v7}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->E0(Ljava/lang/String;Z)V

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->e:Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;

    iget-object v3, v2, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->j0:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    if-nez v3, :cond_11

    :goto_6
    iget-object v9, v5, Lcom/vega/edit/base/vocalseparation/VocalResult;->l:Lkotlin/Pair;

    if-eqz v9, :cond_10

    iget-object v11, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->e:Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;

    iget-object v6, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->i:Lcom/vega/middlebridge/swig/Segment;

    iget-object v2, v11, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->k0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/voicechange/IVoiceChange;

    iget-object v2, v11, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v3, v2, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    iget-object v2, v5, Lcom/vega/edit/base/vocalseparation/VocalResult;->b:Ljava/lang/String;

    invoke-interface {v4, v3, v6, v2, v9}, Lcom/vega/edit/base/voicechange/IVoiceChange;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lkotlin/Pair;)V

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    :goto_7
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v6

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v4

    add-long/2addr v6, v2

    const-class v2, Lcom/service/VoiceChangeEffectUpgradeParamsConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/service/VoiceChangeEffectUpgradeParamsConfig;

    invoke-virtual {v2}, Lcom/service/VoiceChangeEffectUpgradeParamsConfig;->a()J

    move-result-wide v4

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long/2addr v2, v9

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    add-long/2addr v2, v6

    iget-object v4, v11, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v4, v4, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4, v6, v7, v2, v3}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    :goto_8
    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->e:Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->S(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_e

    :goto_9
    sget-object v2, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "success"

    invoke-static {v8, v2, v1, v1}, Lcom/vega/edit/base/utils/ToneUtil;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/report/Reporter;->a:Lcom/vega/edit/base/report/Reporter;

    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v5, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->h:Lcom/lemon/lv/data/ToneType;

    iget-object v6, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->i:Lcom/vega/middlebridge/swig/Segment;

    const/4 v7, 0x1

    const-string v8, ""

    const/4 v9, 0x0

    const-string v10, "pre_listen"

    iget-object v0, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->e:Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->j0:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    if-eqz v2, :cond_d

    iget-object v0, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->g0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v2, v0}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->X6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v1

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v1

    invoke-static/range {v4 .. v11}, Lcom/vega/edit/base/report/Reporter;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/data/ToneType;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    goto/16 :goto_0

    :cond_e
    move-object v8, v12

    goto :goto_9

    :cond_f
    const-wide/16 v4, 0x0

    goto/16 :goto_7

    :cond_10
    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->e:Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;

    iget-object v2, v2, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->k0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/voicechange/IVoiceChange;

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->e:Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;

    iget-object v2, v2, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v4, v2, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->i:Lcom/vega/middlebridge/swig/Segment;

    iget-object v2, v5, Lcom/vega/edit/base/vocalseparation/VocalResult;->b:Ljava/lang/String;

    invoke-interface {v6, v4, v3, v2, v1}, Lcom/vega/edit/base/voicechange/IVoiceChange;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lkotlin/Pair;)V

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->e:Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;

    iget-object v2, v2, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v9, v2, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->i:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->i:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    const-class v6, Lcom/service/VoiceChangeEffectUpgradeParamsConfigSetting;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v6

    check-cast v6, Lcom/service/VoiceChangeEffectUpgradeParamsConfig;

    invoke-virtual {v6}, Lcom/service/VoiceChangeEffectUpgradeParamsConfig;->a()J

    move-result-wide v6

    add-long/2addr v2, v6

    invoke-interface {v9, v4, v5, v2, v3}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    goto/16 :goto_8

    :cond_11
    iget-object v2, v5, Lcom/vega/edit/base/vocalseparation/VocalResult;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->I:Ljava/lang/String;

    goto/16 :goto_6

    :cond_12
    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->e:Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;

    iget-object v2, v3, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->j0:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    if-nez v2, :cond_14

    :goto_a
    iget-boolean v1, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->g:Z

    if-eqz v1, :cond_13

    iget-object v1, v3, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->i0:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    if-eqz v1, :cond_13

    iget-object v2, v1, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_13

    iget-object v1, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->h:Lcom/lemon/lv/data/ToneType;

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->e:Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->H0()V

    goto/16 :goto_0

    :cond_14
    iget-object v1, v0, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder$applyClick$onCall$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v1, v2, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->E:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto :goto_a

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62575 -> :sswitch_0
        -0x6232e -> :sswitch_1
        -0x6232b -> :sswitch_2
        -0x6232a -> :sswitch_2
        -0x62324 -> :sswitch_3
    .end sparse-switch
.end method
