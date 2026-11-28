.class public final Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/view/panel/CountDownStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/audio/view/panel/CountDownStatus;

    const-string v8, ""

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v3, "replace"

    const-string v10, "add"

    const/4 v1, 0x0

    const-string v11, "hbAudioRecord"

    const/4 v6, 0x0

    const/4 v4, 0x1

    move-object/from16 v7, p0

    if-eqz v0, :cond_d

    if-eq v0, v4, :cond_8

    const/4 v8, 0x2

    if-eq v0, v8, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v7, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->A:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, v7, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v7, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual {v5}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_1
    iput-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v5}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->l0()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v10

    iget-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v9, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$startRecord$limit$1;

    invoke-direct {v9, v5, v4}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$startRecord$limit$1;-><init>(Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-virtual {v10, v0, v1, v9}, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->m6(JLkotlin/jvm/functions/Function1;)J

    move-result-wide v0

    cmp-long v9, v0, v2

    if-lez v9, :cond_5

    iget-boolean v2, v5, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->F:Z

    if-eqz v2, :cond_2

    iget-wide v3, v5, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->r:J

    cmp-long v2, v3, v0

    if-gez v2, :cond_2

    move-wide v0, v3

    :cond_2
    invoke-virtual {v5}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->l0()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v2

    iput-wide v0, v2, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->h:J

    invoke-virtual {v5}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v6, v6, v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->M6(Lcom/vega/audio/viewmodel/AudioViewModel;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;I)V

    :goto_2
    iget-object v0, v7, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->y:Lcom/vega/adeditor/component/view/widget/AdHoldButton;

    if-nez v0, :cond_3

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->d()V

    iget-object v0, v7, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->B:Landroid/widget/TextView;

    if-nez v0, :cond_4

    const-string v0, "tvRecordTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    const v0, 0x7f122e19

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    move-object v6, v0

    goto :goto_3

    :cond_5
    iget-object v0, v5, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    invoke-static {v0}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->A6(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;)J

    move-result-wide v0

    iput-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v5}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->l0()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v10

    iget-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v9, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$startRecord$1;

    invoke-direct {v9, v5, v4}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$startRecord$1;-><init>(Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-virtual {v10, v0, v1, v9}, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->m6(JLkotlin/jvm/functions/Function1;)J

    move-result-wide v0

    cmp-long v9, v0, v2

    if-lez v9, :cond_6

    invoke-virtual {v5}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v12

    iget-wide v2, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x3e

    move v15, v14

    move/from16 v17, v16

    invoke-static/range {v12 .. v18}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    invoke-virtual {v5}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->l0()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v2

    iput-wide v0, v2, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->h:J

    invoke-virtual {v5}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v2

    iget-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v6, v8}, Lcom/vega/audio/viewmodel/AudioViewModel;->M6(Lcom/vega/audio/viewmodel/AudioViewModel;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->l0()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v0

    iput-wide v2, v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->h:J

    goto :goto_2

    :cond_7
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_8
    iget-object v0, v7, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->A:Landroid/widget/TextView;

    if-nez v0, :cond_c

    :goto_4
    iget-object v0, v7, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->A:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    iget-object v0, v7, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->y:Lcom/vega/adeditor/component/view/widget/AdHoldButton;

    if-nez v0, :cond_b

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v6}, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->c()V

    iget-object v0, v7, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->G6()V

    iget-object v0, v7, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    invoke-virtual {v0, v1}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->h0(Z)V

    sget-object v1, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    iget-object v0, v7, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    iget-boolean v0, v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->F:Z

    if-eqz v0, :cond_a

    :goto_6
    const-string v0, "pause"

    invoke-virtual {v1, v0, v3}, Lcom/vega/adeditor/utils/AdEditReport;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    move-object v3, v10

    goto :goto_6

    :cond_b
    move-object v6, v0

    goto :goto_5

    :cond_c
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_d
    iget-object v2, v7, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    iget-object v1, v2, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v5, "android.permission.RECORD_AUDIO"

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v3, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    iget-object v2, v2, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f122e38

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v9, v1, v6, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v7, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    iget-object v1, v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->G:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/view/panel/CountDownStatus;->b:Lcom/vega/audio/view/panel/CountDownStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->y:Lcom/vega/adeditor/component/view/widget/AdHoldButton;

    if-nez v0, :cond_e

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v6}, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->a()V

    goto/16 :goto_0

    :cond_e
    move-object v6, v0

    goto :goto_7

    :cond_f
    iget-object v0, v7, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, v7, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v0, v7, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    iget-object v5, v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->c:Lcom/vega/adeditor/component/model/AdComponentEditRepository;

    iget-object v1, v0, Lcom/vega/adeditor/component/model/AdComponentEditRepository;->a:Lcom/vega/edit/base/session/SessionWrapper;

    if-nez v1, :cond_14

    :goto_8
    iget-object v0, v7, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    iput-object v8, v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->s:Ljava/lang/String;

    :cond_10
    iget-object v0, v7, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->A:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_11
    iget-object v0, v7, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->y:Lcom/vega/adeditor/component/view/widget/AdHoldButton;

    if-nez v0, :cond_13

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v6}, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->b()V

    iget-object v0, v7, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    iget-object v1, v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->G:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/view/panel/CountDownStatus;->c:Lcom/vega/audio/view/panel/CountDownStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    invoke-virtual {v0, v4}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->h0(Z)V

    sget-object v1, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    iget-object v0, v7, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$2;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    iget-boolean v0, v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->F:Z

    if-eqz v0, :cond_12

    :goto_a
    const-string v0, "start"

    invoke-virtual {v1, v0, v3}, Lcom/vega/adeditor/utils/AdEditReport;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    move-object v3, v10

    goto :goto_a

    :cond_13
    move-object v6, v0

    goto :goto_9

    :cond_14
    iput-boolean v4, v2, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->e:Z

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v1, :cond_15

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    :cond_15
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_8
.end method
