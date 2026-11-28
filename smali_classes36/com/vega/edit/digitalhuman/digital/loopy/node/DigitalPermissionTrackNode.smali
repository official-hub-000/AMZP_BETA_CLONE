.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;
.super Lcom/vega/textaihuman/pipeline/ToTrackNode;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/textaihuman/pipeline/ToTrackNode;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    sget-object v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode$aiPopupNormalizationConfig$2;->e:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode$aiPopupNormalizationConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final d(Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/pipeline/PipelineContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaihuman/pipeline/ToTrackResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p1

    iget-object v1, v8, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_ENTRANCE"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v7, Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    :goto_0
    iget-object v1, v8, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_IS_AUDIO_GENERATED"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/lang/Boolean;

    :cond_0
    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_1
    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIPopupNormalizationConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIPopupNormalizationConfig;->getEnableNormalization()Z

    move-result v0

    const-string v3, ""

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->f()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "digital_human_permission"

    invoke-virtual {v1, v0, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    if-eqz v7, :cond_1

    iget-object v0, v7, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v3, v0, v9}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v10, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v11, 0x0

    const-string v12, ""

    const/4 v14, 0x0

    const/16 v15, 0x18

    invoke-direct/range {v10 .. v15}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v10

    :cond_2
    move-object v3, v0

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    move-object v7, v3

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    const/4 v1, 0x1

    invoke-direct {v0, v4, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-boolean v1, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v1, :cond_b

    sget-object v2, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog;->o:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog$Companion;

    iget-object v14, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    move-object v15, v3

    :cond_6
    iget-object v1, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_7

    move-object/from16 v16, v3

    :cond_7
    if-eqz v7, :cond_8

    iget-object v1, v7, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_8
    :goto_3
    new-instance v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode$startInternal$2$1;

    invoke-direct {v1, v13, v7, v0, v9}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode$startInternal$2$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;Lcom/vega/textaihuman/model/DigitalHumanEntrance;Lkotlinx/coroutines/CancellableContinuationImpl;Z)V

    new-instance v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode$startInternal$2$2;

    move-object v6, v13

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode$startInternal$2$2;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;Lcom/vega/textaihuman/model/DigitalHumanEntrance;Lcom/vega/textaihuman/pipeline/PipelineContext;ZLkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v19}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPermissionCollectionDialog$Companion;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_9
    return-object v1

    :cond_a
    move-object v3, v1

    goto :goto_3

    :cond_b
    iget-object v1, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/AIPopupNormalizationConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIPopupNormalizationConfig;->getEnableNormalization()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v5, Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;->a:Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;

    iget-object v4, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v3, Lcom/vega/edit/base/aicompliance/DialogType;->a:Lcom/vega/edit/base/aicompliance/DialogType;

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode$startInternal$2$3;

    invoke-direct {v2, v13, v7, v0, v9}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode$startInternal$2$3;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;Lcom/vega/textaihuman/model/DigitalHumanEntrance;Lkotlinx/coroutines/CancellableContinuationImpl;Z)V

    new-instance v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode$startInternal$2$4;

    move-object v13, v13

    move-object/from16 v17, v0

    move-object v14, v7

    move-object v15, v8

    move/from16 v16, v9

    invoke-direct/range {v12 .. v17}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode$startInternal$2$4;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;Lcom/vega/textaihuman/model/DigitalHumanEntrance;Lcom/vega/textaihuman/pipeline/PipelineContext;ZLkotlinx/coroutines/CancellableContinuationImpl;)V

    const-string v1, "avatar_official"

    invoke-static {v5, v4, v3, v1, v2}, Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;->a(Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;Landroid/app/Activity;Lcom/vega/edit/base/aicompliance/DialogType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v3, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v1, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-static {v1}, Lcom/vega/textaihuman/model/ModelExtKt;->f(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    invoke-static {v2, v1}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    new-instance v4, Lcom/vega/ui/dialog/AIRiskWarningDialog;

    iget-object v5, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v6, 0x0

    new-instance v10, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode$startInternal$2$5;

    invoke-direct {v10, v13, v7, v0, v9}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode$startInternal$2$5;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;Lcom/vega/textaihuman/model/DigitalHumanEntrance;Lkotlinx/coroutines/CancellableContinuationImpl;Z)V

    new-instance v11, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode$startInternal$2$6;

    move-object v12, v11

    move-object v13, v13

    move-object v14, v7

    move-object v15, v8

    move/from16 v16, v9

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode$startInternal$2$6;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;Lcom/vega/textaihuman/model/DigitalHumanEntrance;Lcom/vega/textaihuman/pipeline/PipelineContext;ZLkotlinx/coroutines/CancellableContinuationImpl;)V

    const/16 v12, 0xfe

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v12}, Lcom/vega/ui/dialog/AIRiskWarningDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v2, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v1, "dzBzEhQ/WMuSUFMoUVyAbzJtlQpRV8EifFtStSkO/2EmaGDzv9A5/vnxAjuPhUZktlkcsrKjmQKTtvWHV2hA/PMkA2xIMyOz"

    invoke-direct {v12, v2, v3, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/AIRiskWarningDialog"

    const-string v8, "show"

    const-string v11, "void"

    move-object v9, v4

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_5
.end method
