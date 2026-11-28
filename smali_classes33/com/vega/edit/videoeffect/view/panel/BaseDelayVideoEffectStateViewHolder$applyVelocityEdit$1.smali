.class public final Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$applyVelocityEdit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->f0(Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;)V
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
    c = "com.vega.edit.videoeffect.view.panel.BaseDelayVideoEffectStateViewHolder$applyVelocityEdit$1"
    f = "BaseDelayVideoEffectStateViewHolder.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Lcom/vega/edit/base/audio/AudioChecker$CheckAudioError;

.field public final synthetic s:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;

.field public final synthetic t:Landroid/view/View;

.field public final synthetic u:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic v:Lcom/vega/edit/base/aigeneratedata/GameplayModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/edit/base/aigeneratedata/GameplayModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$applyVelocityEdit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$applyVelocityEdit$1;->s:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$applyVelocityEdit$1;->t:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$applyVelocityEdit$1;->u:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$applyVelocityEdit$1;->v:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p3

    check-cast p2, Lcom/vega/edit/base/audio/AudioChecker$CheckAudioError;

    check-cast v6, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$applyVelocityEdit$1;

    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$applyVelocityEdit$1;->s:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;

    iget-object v3, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$applyVelocityEdit$1;->t:Landroid/view/View;

    iget-object v4, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$applyVelocityEdit$1;->u:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v5, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$applyVelocityEdit$1;->v:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$applyVelocityEdit$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$applyVelocityEdit$1;->q:Ljava/lang/Object;

    iput-object p2, v1, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$applyVelocityEdit$1;->r:Lcom/vega/edit/base/audio/AudioChecker$CheckAudioError;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$applyVelocityEdit$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$applyVelocityEdit$1;->r:Lcom/vega/edit/base/audio/AudioChecker$CheckAudioError;

    if-eqz v4, :cond_0

    iget-object v0, v5, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$applyVelocityEdit$1;->s:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;

    iget-object v3, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->h:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iget-object v0, v5, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$applyVelocityEdit$1;->t:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$applyVelocityEdit$1;->u:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v6, Lcom/lemon/lv/config/AdjustParam;

    const-wide/16 v7, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    iget-object v0, v5, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$applyVelocityEdit$1;->v:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getParams()Ljava/util/List;

    move-result-object v20

    const/16 v23, 0xdbf

    move-wide v9, v7

    move-wide v11, v7

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v17, v4

    invoke-direct/range {v6 .. v24}, Lcom/lemon/lv/config/AdjustParam;-><init>(JJJLjava/lang/String;DZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfLongLong;Lcom/vega/middlebridge/swig/CurveSpeed;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v21, 0x1ff4

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    move/from16 v11, v16

    move-object v12, v6

    move-object v13, v13

    move-object v14, v13

    move/from16 v15, v16

    move/from16 v16, v16

    move-object/from16 v17, v13

    move/from16 v18, v16

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    invoke-static/range {v8 .. v21}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->w6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;ZZLjava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/audio/AudioChecker$CheckAudioError;->c:Lcom/vega/edit/base/audio/AudioChecker$CheckAudioError;

    if-ne v1, v0, :cond_1

    const v0, 0x7f122c0f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$applyVelocityEdit$1;->s:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$showAddAudioConfirmDialog$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$showAddAudioConfirmDialog$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;)V

    sget-object v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$showAddAudioConfirmDialog$2;->e:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$showAddAudioConfirmDialog$2;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f122c9a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f122889

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1227fa

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->i0(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v1, "velocity_edit"

    const-string v2, "show"

    const-string v3, "add_music_notice"

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    invoke-static/range {v0 .. v7}, Lcom/vega/edit/base/utils/EditReportManager;->l1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;I)V

    goto :goto_0
.end method
