.class public final Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$applyVelocityEdit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->W(Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Lcom/vega/edit/base/audio/AudioChecker$CheckAudioError;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.gameplay.view.panel.VideoRemoteEffectAdapter$applyVelocityEdit$1"
    f = "VideoRemoteEffectAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Lcom/vega/edit/base/audio/AudioChecker$CheckAudioError;

.field public final synthetic s:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

.field public final synthetic t:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic u:Landroid/view/View;

.field public final synthetic v:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

.field public final synthetic w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/view/View;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Landroid/view/View;",
            "Lcom/vega/edit/base/aigeneratedata/GameplayModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$applyVelocityEdit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$applyVelocityEdit$1;->s:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iput-object p2, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$applyVelocityEdit$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$applyVelocityEdit$1;->u:Landroid/view/View;

    iput-object p4, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$applyVelocityEdit$1;->v:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    iput-object p5, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$applyVelocityEdit$1;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p3

    check-cast p2, Lcom/vega/edit/base/audio/AudioChecker$CheckAudioError;

    check-cast v7, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$applyVelocityEdit$1;

    iget-object v2, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$applyVelocityEdit$1;->s:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iget-object v3, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$applyVelocityEdit$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v4, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$applyVelocityEdit$1;->u:Landroid/view/View;

    iget-object v5, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$applyVelocityEdit$1;->v:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    iget-object v6, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$applyVelocityEdit$1;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$applyVelocityEdit$1;-><init>(Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/view/View;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$applyVelocityEdit$1;->q:Ljava/lang/Object;

    iput-object p2, v1, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$applyVelocityEdit$1;->r:Lcom/vega/edit/base/audio/AudioChecker$CheckAudioError;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v13, v1, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$applyVelocityEdit$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$applyVelocityEdit$1;->r:Lcom/vega/edit/base/audio/AudioChecker$CheckAudioError;

    const/4 v15, 0x0

    if-eqz v13, :cond_4

    iget-object v0, v1, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$applyVelocityEdit$1;->s:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->j:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController$DefaultImpls;->b(Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_1

    :cond_0
    const-string v25, ""

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$applyVelocityEdit$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->u()Lcom/vega/middlebridge/swig/MaterialBeat;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialBeat;->g()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_0
    iget-object v0, v1, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$applyVelocityEdit$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->j(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfigModuleJNI;->GameplayAdjustableConfig_getSpeed(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)D

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v15

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$applyVelocityEdit$1;->s:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->j:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v2, v1, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$applyVelocityEdit$1;->u:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v21

    iget-object v2, v1, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$applyVelocityEdit$1;->v:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    invoke-virtual {v2}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getParams()Ljava/util/List;

    move-result-object v16

    new-instance v2, Lcom/lemon/lv/config/AdjustParam;

    const-wide/16 v3, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v19, 0xc3f

    move-wide v5, v3

    move-wide v7, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    invoke-direct/range {v2 .. v20}, Lcom/lemon/lv/config/AdjustParam;-><init>(JJJLjava/lang/String;DZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfLongLong;Lcom/vega/middlebridge/swig/CurveSpeed;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$applyVelocityEdit$1;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v32, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$applyVelocityEdit$1$1;->e:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$applyVelocityEdit$1$1;

    const/16 v33, 0xfe4

    move-object/from16 v22, v1

    move/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 v26, v9

    move/from16 v27, v12

    move/from16 v28, v12

    move-object/from16 v29, v9

    move/from16 v30, v12

    move-object/from16 v31, v9

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v33}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->w6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;ZZLjava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v14, v15

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/edit/base/audio/AudioChecker$CheckAudioError;->c:Lcom/vega/edit/base/audio/AudioChecker$CheckAudioError;

    if-ne v2, v0, :cond_5

    const v0, 0x7f122c0f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    const-string v1, "check_network"

    const-wide/16 v4, 0x0

    const/16 v6, 0xe

    move-object v2, v15

    move-object v3, v15

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/gameplay/report/GameplayReport;->d(Lcom/vega/edit/gameplay/report/GameplayReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    goto :goto_1

    :cond_5
    iget-object v0, v1, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$applyVelocityEdit$1;->s:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v2, v0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showAddAudioConfirmDialog$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showAddAudioConfirmDialog$1;-><init>(Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;)V

    sget-object v0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showAddAudioConfirmDialog$2;->e:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showAddAudioConfirmDialog$2;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f122c9a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f122889

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v15, v15, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1227fa

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->a0(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    sget-object v0, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    const-string v1, "check_audio"

    const-string v2, "show"

    const-wide/16 v13, 0x0

    const/16 v6, 0xc

    move-object v3, v15

    move-wide v4, v13

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/gameplay/report/GameplayReport;->d(Lcom/vega/edit/gameplay/report/GameplayReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    sget-object v9, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v10, "velocity_edit"

    const-string v11, "show"

    const-string v12, "add_music_notice"

    const/16 v16, 0x38

    invoke-static/range {v9 .. v16}, Lcom/vega/edit/base/utils/EditReportManager;->l1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;I)V

    goto/16 :goto_1
.end method
