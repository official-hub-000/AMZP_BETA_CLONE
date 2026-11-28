.class public final Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/TranscriptEditViewOwner;->T0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iput-object p2, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;

    new-instance v1, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3$errorPanelParams$2;

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-direct {v1, v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3$errorPanelParams$2;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->M0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->A7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;->b:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    const-string v1, "transcriptEditLayoutEdit"

    const-string v3, "panelManager"

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    const v4, 0x7f122c0f

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v1, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->d0:Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_0
    sget-object v0, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel;->k:Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel$Companion;

    new-instance v9, Lcom/vega/transcriptedit/panel/ErrorPanelParams;

    const/16 v14, 0x1f

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v9 .. v14}, Lcom/vega/transcriptedit/panel/ErrorPanelParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v0, v9}, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->c(Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelKey;Lcom/vega/transcriptedit/panel/base/PanelParams;)Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;

    :goto_0
    :pswitch_0
    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;->b:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    sget-object v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->c:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->b:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->L0()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    move-result-object v0

    iput-object v10, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->m:Lkotlin/jvm/functions/Function0;

    iput-object v10, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->n:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v2, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->d0:Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;

    if-nez v2, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_3
    sget-object v1, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel;->k:Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel$Companion;

    new-instance v3, Lcom/vega/transcriptedit/panel/ErrorPanelParams;

    const v0, 0x7f123250

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f12324f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f12326e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3$1;

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-direct {v7, v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3$1;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Lcom/vega/transcriptedit/panel/ErrorPanelParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1, v3}, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->c(Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelKey;Lcom/vega/transcriptedit/panel/base/PanelParams;)Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v2, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->d0:Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;

    if-nez v2, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_4
    sget-object v1, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel;->k:Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel$Companion;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/panel/base/PanelParams;

    invoke-virtual {v2, v1, v0}, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->c(Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelKey;Lcom/vega/transcriptedit/panel/base/PanelParams;)Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->d0:Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_6
    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->a()V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->P0()V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->M0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->A7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->N0()V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_7
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->d0:Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_8
    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->a()V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iput-boolean v2, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->r0:Z

    :cond_9
    iget-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v0, v1, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->f0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->R0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->P0()V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->M0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->A7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->N0()V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v1, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->d0:Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;

    if-nez v1, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_a
    sget-object v0, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel;->k:Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel$Companion;

    new-instance v9, Lcom/vega/transcriptedit/panel/ErrorPanelParams;

    const/16 v14, 0x1f

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v9 .. v14}, Lcom/vega/transcriptedit/panel/ErrorPanelParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v0, v9}, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->c(Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelKey;Lcom/vega/transcriptedit/panel/base/PanelParams;)Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v2, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->d0:Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;

    if-nez v2, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_b
    sget-object v1, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel;->k:Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel$Companion;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/panel/base/PanelParams;

    invoke-virtual {v2, v1, v0}, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->c(Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelKey;Lcom/vega/transcriptedit/panel/base/PanelParams;)Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v1, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->d0:Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;

    if-nez v1, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_c
    sget-object v0, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel;->l:Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel$Companion;

    invoke-virtual {v1, v0, v10}, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->c(Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelKey;Lcom/vega/transcriptedit/panel/base/PanelParams;)Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$3;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v5, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
