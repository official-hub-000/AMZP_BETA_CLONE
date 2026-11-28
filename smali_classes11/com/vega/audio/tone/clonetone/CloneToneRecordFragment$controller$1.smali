.class public final Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$controller$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/tone/clonetone/api/IProgressDialogController;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$controller$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$controller$1;->a:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/audio/tone/viewmodel/CloneProcessState;)V
    .locals 10

    iget-object v5, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$controller$1;->a:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    iget-object v1, v5, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->v:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    const/4 v4, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->a:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {v5}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->Z3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$controller$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v7, 0x1

    if-eq v0, v7, :cond_5

    if-eq v0, v9, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->Z3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->k:Ljava/lang/String;

    iget v0, v5, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->u:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v1, v8}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->B1(ILjava/lang/String;Z)V

    goto :goto_0

    :cond_5
    iget-object v0, p1, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->f:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v6, ""

    if-eq v2, v7, :cond_9

    if-eq v2, v9, :cond_9

    const/16 v0, 0xb

    const v1, 0x7f122a21

    if-eq v2, v0, :cond_8

    const/16 v0, 0xc

    if-eq v2, v0, :cond_7

    const/16 v0, 0xf

    if-eq v2, v0, :cond_6

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->j(Z)V

    const v0, 0x7f122a48

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122a20

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$dealWithFailedType$2;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$dealWithFailedType$2;

    invoke-virtual {v5, v2, v1, v0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->e4(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_1
    sget-object v1, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$ErrorPopupStatus;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$ErrorPopupStatus;

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->d(Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$ErrorPopupStatus;Z)V

    const v0, 0x7f122a53

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122a76

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$dealWithFailedType$3;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$dealWithFailedType$3;-><init>()V

    invoke-virtual {v5, v2, v1, v0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->e4(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_2
    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->f(Z)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1229fe

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$dealWithFailedType$4;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$dealWithFailedType$4;

    invoke-virtual {v5, v2, v1, v0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->e4(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    :pswitch_3
    sget-object v1, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$NetworkErrorAction;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$NetworkErrorAction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->i(ZLcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$NetworkErrorAction;)V

    invoke-virtual {v5}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->c4()Z

    goto/16 :goto_0

    :cond_7
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f12241e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->f4(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f12241d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->f4(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v5}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->Z3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->H6(Z)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCloneToneDefaultSettings()Lcom/lemon/lv/config/CloneToneDefaultSettings;

    move-result-object v2

    iget-boolean v0, v5, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->f:Z

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->h:Lcom/service/SingCloneToneDefaultParamConfig;

    invoke-virtual {v0}, Lcom/service/SingCloneToneDefaultParamConfig;->t()I

    move-result v1

    iget-object v0, v5, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->h:Lcom/service/SingCloneToneDefaultParamConfig;

    invoke-virtual {v0}, Lcom/service/SingCloneToneDefaultParamConfig;->m()I

    move-result v0

    :goto_1
    const v2, 0x7f122a62

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    const v0, 0x7f122a63

    invoke-virtual {v5, v0, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$dealWithFailedType$1;

    invoke-direct {v0, v5}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$dealWithFailedType$1;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V

    invoke-virtual {v5, v3, v1, v0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->e4(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->c4()Z

    invoke-virtual {v2}, Lcom/lemon/lv/config/CloneToneDefaultSettings;->getShortestRecordingTime()I

    move-result v1

    invoke-virtual {v2}, Lcom/lemon/lv/config/CloneToneDefaultSettings;->getLongestRecordingTime()I

    move-result v0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
