.class public final Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/lv/data/ToneType;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2;->f:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    check-cast v9, Lcom/lemon/lv/data/ToneType;

    const-string v4, ""

    move-object/from16 v1, p2

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;

    sget-object v0, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;->k:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->b(Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v8

    if-nez v8, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2;->f:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v0, v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->z:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->d:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    const/4 v3, 0x0

    const/4 v0, 0x0

    if-ne v2, v1, :cond_6

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2;->f:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v0, v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->z:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/ranges/IntProgression;

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2;->f:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v0, v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->z:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->i:Lcom/vega/core/utils/CombinedLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/SpannableString;

    if-eqz v3, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const-class v0, Lcom/vega/audio/dubbing/core/span/AIDubbingPhonemeSpan;

    invoke-virtual {v3, v2, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const-class v0, Lcom/vega/audio/dubbing/core/span/AIDubbingPhonemeHelpSpan;

    invoke-virtual {v3, v2, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    if-nez v0, :cond_3

    const/4 v10, 0x0

    :goto_1
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const-class v0, Lcom/vega/audio/dubbing/core/span/AIDubbingSayasSpan;

    invoke-virtual {v3, v2, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const-class v0, Lcom/vega/audio/dubbing/core/span/AIDubbingSayasHelpSpan;

    invoke-virtual {v3, v2, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    if-nez v0, :cond_2

    const/4 v11, 0x0

    :goto_2
    sget-object v1, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2;->f:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v12, v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->z:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v13, v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v13}, Lcom/vega/audio/dubbing/AIDubbingUtil;->a(Landroid/app/Activity;Lcom/lemon/lv/data/ToneType;ZZLcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    const/4 v11, 0x1

    goto :goto_2

    :cond_3
    const/4 v10, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2;->f:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v0, v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->z:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->r6()Z

    move-result v10

    if-eqz v3, :cond_5

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2;->f:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v0, v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->z:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->s6()Z

    move-result v11

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2;->f:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v1, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->z:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v1, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->a:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    if-eq v2, v1, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2;->f:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v1, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->z:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v1, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->W:Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;->e()Lcom/lemon/lv/data/ToneType;

    move-result-object v4

    :goto_3
    iget-object v1, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2;->f:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v1, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "none"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_8
    if-eqz v4, :cond_b

    iget-object v2, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2;->f:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v1, v2, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->z:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iput-boolean v0, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->M:Z

    iget-object v1, v2, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2;->f:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v1, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->z:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->r6()Z

    move-result v10

    iget-object v1, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2;->f:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v1, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->z:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->s6()Z

    move-result v11

    sget-object v2, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    iget-object v1, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2;->f:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v12, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->z:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v13, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v13}, Lcom/vega/audio/dubbing/AIDubbingUtil;->a(Landroid/app/Activity;Lcom/lemon/lv/data/ToneType;ZZLcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;)Z

    move-result v4

    iget-object v1, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2;->f:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v1, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "multi_tone_id"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    if-nez v4, :cond_a

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;

    new-instance v4, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2$1;

    iget-object v1, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2;->f:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    invoke-direct {v4, v1, v9}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2$1;-><init>(Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;Lcom/lemon/lv/data/ToneType;)V

    sget-object v2, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2$2;->e:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2$2;

    const/16 v1, 0x8

    invoke-direct {v7, v8, v4, v2, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v1, 0x7f1201a1

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v1, 0x7f1201a2

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v7, v2, v3, v3, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v1, 0x7f120194

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v1, 0x7f120188

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    iput-boolean v0, v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s:Z

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;->t(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v0, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSVEIlTB3Kcu5WjxBTXnGa/3hBVS9+m5Dn66uIVs5/5Zl/UAZYQzH0dnPC1w=="

    invoke-direct {v10, v0, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialogWith16Radius"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto/16 :goto_4

    :cond_d
    if-nez v4, :cond_a

    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_e
    move-object v4, v3

    goto/16 :goto_3
.end method
