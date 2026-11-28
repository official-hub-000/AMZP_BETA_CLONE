.class public final Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$2;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    const-string v10, ""

    move-object/from16 v0, p1

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$2;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->q6()Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->e:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->c(ZLcom/lemon/lv/clipmonetize/wrapper/ConsumeType;)V

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$2;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->z:Z

    if-eqz v2, :cond_4

    sget-object v3, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v4, "cancel"

    iget-object v1, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$2;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    iget-object v1, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$2;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/aimusic/model/AIMusicPreviewState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/aimusic/AIMusicUtil;->j(Lcom/vega/audio/aimusic/model/AIMusicPreviewState;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    sget-object v2, Lcom/vega/audio/aimusic/task/AIMusicPromptCache;->a:Lcom/vega/audio/aimusic/task/AIMusicPromptCache;

    iget-object v1, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$2;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v10

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/aimusic/task/AIMusicPromptCache;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$2;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v9, :cond_2

    sget-object v9, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_2
    iget-object v1, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$2;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    :goto_0
    iget-object v1, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$2;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->r:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v12, 0x0

    const v23, 0xfff00

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-static/range {v3 .. v23}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->l(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v1, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$2;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    const-string v1, "half_panel_close"

    invoke-virtual {v2, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$2;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->n6()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v10, v1

    goto :goto_0

    :cond_4
    sget-object v11, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v12, "minimize"

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$2;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v13

    sget-object v3, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$2;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/aimusic/model/AIMusicPreviewState;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/aimusic/AIMusicUtil;->j(Lcom/vega/audio/aimusic/model/AIMusicPreviewState;)Ljava/lang/String;

    move-result-object v14

    const-string v15, ""

    sget-object v3, Lcom/vega/audio/aimusic/task/AIMusicPromptCache;->a:Lcom/vega/audio/aimusic/task/AIMusicPromptCache;

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$2;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    move-object v2, v10

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/aimusic/task/AIMusicPromptCache;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$2;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v4, :cond_7

    sget-object v4, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_7
    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$2;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_8

    move-object v3, v10

    :cond_8
    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$2;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->r:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/16 v20, 0x0

    const v31, 0xfff00

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    invoke-static/range {v11 .. v31}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->l(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v4, Lcom/vega/ui/dialog/CommonDialog$Builder;

    invoke-direct {v4}, Lcom/vega/ui/dialog/CommonDialog$Builder;-><init>()V

    const v2, 0x7f12037d

    iput v2, v4, Lcom/vega/ui/dialog/CommonDialog$Builder;->a:I

    const v2, 0x7f120327

    iput v2, v4, Lcom/vega/ui/dialog/CommonDialog$Builder;->c:I

    const v2, 0x7f12031e

    iput v2, v4, Lcom/vega/ui/dialog/CommonDialog$Builder;->f:I

    const v2, 0x7f12031d

    iput v2, v4, Lcom/vega/ui/dialog/CommonDialog$Builder;->i:I

    new-instance v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$2$1;

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$2;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-direct {v3, v2}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$2$1;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    iput-object v3, v4, Lcom/vega/ui/dialog/CommonDialog$Builder;->h:Lkotlin/jvm/functions/Function0;

    new-instance v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$2$2;

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$2;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-direct {v3, v2}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$2$2;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V

    iput-object v3, v4, Lcom/vega/ui/dialog/CommonDialog$Builder;->k:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$2;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/vega/ui/dialog/CommonDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/CommonDialog;

    move-result-object v8

    invoke-virtual {v8, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v8, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v1, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEhQ/WMuSVEIlTB3KZ2qOh/yU4RKEGsbttUxOuwmR3s8lA0aW2xbt6p6p+Uxkzv3btZU="

    invoke-direct {v11, v1, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/CommonDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_2
    iget-object v0, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$2;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v2

    const-string v1, "show"

    const-string v0, "minimize"

    invoke-static {v1, v0, v2}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2
.end method
