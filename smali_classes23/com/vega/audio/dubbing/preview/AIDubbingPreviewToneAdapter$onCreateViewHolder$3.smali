.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter$onCreateViewHolder$3;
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
.field public final synthetic e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter$onCreateViewHolder$3;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    check-cast v9, Lcom/lemon/lv/data/ToneType;

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preview_single_list"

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

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter$onCreateViewHolder$3;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->s:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter$onCreateViewHolder$3;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->k:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter$onCreateViewHolder$3;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->q:Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;->e()Lcom/lemon/lv/data/ToneType;

    move-result-object v5

    :goto_1
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter$onCreateViewHolder$3;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->l:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    if-eqz v5, :cond_5

    if-eqz v8, :cond_5

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter$onCreateViewHolder$3;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->l:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    const/4 v4, 0x0

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter$onCreateViewHolder$3;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->n:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->r6()Z

    move-result v10

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter$onCreateViewHolder$3;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->n:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->s6()Z

    move-result v11

    sget-object v1, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter$onCreateViewHolder$3;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;

    iget-object v12, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->n:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v13, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->l:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v13}, Lcom/vega/audio/dubbing/AIDubbingUtil;->a(Landroid/app/Activity;Lcom/lemon/lv/data/ToneType;ZZLcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;)Z

    move-result v5

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter$onCreateViewHolder$3;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;->l:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "multi_tone_id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_7

    if-nez v5, :cond_4

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;

    new-instance v4, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter$onCreateViewHolder$3$1;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter$onCreateViewHolder$3;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;

    invoke-direct {v4, v0, v9}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter$onCreateViewHolder$3$1;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter;Lcom/lemon/lv/data/ToneType;)V

    sget-object v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter$onCreateViewHolder$3$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneAdapter$onCreateViewHolder$3$2;

    const/16 v0, 0x8

    invoke-direct {v7, v8, v4, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f1201a1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f1201a2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v3, v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120194

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120188

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    iput-boolean v2, v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s:Z

    invoke-virtual {v7, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;->t(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KYsBm51CnhB00WPfr21uMDA2lbiHa/xc4hLoFYCqglQCB6hXbR+JWfiSENg=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialogWith16Radius"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto/16 :goto_2

    :cond_7
    if-nez v5, :cond_4

    goto/16 :goto_3

    :cond_8
    move-object v5, v3

    goto/16 :goto_1
.end method
