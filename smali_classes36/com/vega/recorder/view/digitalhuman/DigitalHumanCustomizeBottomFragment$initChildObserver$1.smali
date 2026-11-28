.class public final Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->t4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/digitalhuman/record/RecordState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/commonedit/digitalhuman/record/RecordState;

    if-nez p1, :cond_15

    const/4 v2, -0x1

    :goto_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v4, "subViewHolder"

    const/4 v7, 0x1

    if-eq v2, v0, :cond_13

    const/4 v0, 0x3

    const-string v8, ""

    const/4 v5, 0x0

    if-eq v2, v0, :cond_d

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->M4()Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    invoke-virtual {v0, v1}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->Q4(Lcom/vega/recorder/data/bean/MultiRecordInfo;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->I4()Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->c:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->B:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1, v7}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;->a(Z)V

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->O4()V

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->M4()Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->A:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->L4()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->M4()Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;

    move-result-object v0

    iget v2, v0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->y:I

    iget-object v0, v3, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->e:Lcom/vega/recorderapi/draft/CameraDraftProject;

    iget-object v0, v0, Lcom/vega/recorderapi/draft/CameraDraftProject;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->b()Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->a(I)V

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->B:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;

    if-nez v0, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v2, v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;->m:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    invoke-virtual {v1}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const v0, 0x7f121c3f

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->i()V

    :cond_7
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->e4()Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;

    move-result-object v0

    iput-boolean v7, v0, Lcom/vega/recorder/viewmodel/LVRecordCountDownViewModel;->e:Z

    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->h:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    new-instance v6, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordLegalStatementDialog;

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1$3;

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    invoke-direct {v1, v0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1$3;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;)V

    invoke-direct {v6, v2, v1}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordLegalStatementDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v5, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSR1IiSgCAYxkaPv9OL/V3Uctk31PeJd3Lpbp4YSNuu8OrzZ4LARs5ZPxgjoJBkQ80i+MULihnfi16JvZ2RYw="

    invoke-direct {v9, v5, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordLegalStatementDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_b
    move-object v1, v0

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->I4()Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->c:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->B:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;

    if-nez v0, :cond_f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v1, v7}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;->a(Z)V

    goto/16 :goto_1

    :cond_f
    move-object v1, v0

    goto :goto_5

    :cond_10
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->B:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;

    if-nez v0, :cond_12

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    iget-object v6, v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;->m:Landroid/widget/TextView;

    if-eqz v6, :cond_0

    iget-object v9, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;->a:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;->a()J

    move-result-wide v3

    const v0, 0xea60

    int-to-long v0, v0

    rem-long v12, v3, v0

    const-wide/16 v10, 0x0

    cmp-long v2, v12, v10

    if-nez v2, :cond_11

    new-array v2, v7, [Ljava/lang/Object;

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    new-array v1, v7, [Ljava/lang/Object;

    aput-object v0, v1, v5

    const v0, 0x7f121c3d

    invoke-virtual {v9, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_11
    new-array v2, v7, [Ljava/lang/Object;

    long-to-float v1, v3

    const v0, 0x476a6000    # 60000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    move-object v1, v0

    goto :goto_6

    :cond_13
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->B:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;

    if-nez v0, :cond_14

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v1, v7}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;->a(Z)V

    goto/16 :goto_1

    :cond_14
    move-object v1, v0

    goto :goto_8

    :cond_15
    sget-object v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    goto/16 :goto_0
.end method
