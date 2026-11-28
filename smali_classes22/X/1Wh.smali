.class public final synthetic LX/1Wh;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wh;->a:Landroid/content/Context;

    iput-object p2, p0, LX/1Wh;->b:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v11, v1, LX/1Wh;->a:Landroid/content/Context;

    iget-object v4, v1, LX/1Wh;->b:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    check-cast v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;

    if-eqz v2, :cond_0

    if-nez v11, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, v2, Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;->a:Z

    const-string v6, "hideDraftRestoreLoading"

    const-string v1, "MiddlePageApplyTemplateLogic"

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->v:Lcom/xt/view/LoadingDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/view/LoadingDialog;->dismiss()V

    :cond_2
    iput-object v3, v4, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->v:Lcom/xt/view/LoadingDialog;

    new-instance v10, Lcom/xt/view/LoadingDialog;

    sget-object v12, Lcom/xt/view/LoadingDialog$FullScreen;->b:Lcom/xt/view/LoadingDialog$FullScreen;

    iget-object v0, v4, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->b:Landroid/app/Activity;

    if-nez v0, :cond_4

    const-string v0, "activity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/16 v16, 0x78

    move v15, v14

    invoke-direct/range {v10 .. v16}, Lcom/xt/view/LoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/view/LoadingDialog$FullScreen;Ljava/lang/Integer;IZI)V

    iput-object v10, v4, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->v:Lcom/xt/view/LoadingDialog;

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v14, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhouEc/YXENvSBuAYjgHefT6RKfQbawrYlNthyTeFIy426XPny3mhVZ9mAWk+eZy"

    invoke-direct {v13, v3, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/xt/view/LoadingDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "showDraftRestoreLoading"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Lcom/xt/view/LoadingDialog;->show()V

    goto :goto_2

    :cond_4
    move-object v3, v0

    goto :goto_1

    :cond_5
    iget-object v0, v2, Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;->b:Lcom/xt/retouch/painter/model/template/ApplyResult;

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->f()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    move-result-object v2

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getMovableStickerLayerIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;->o(Ljava/util/List;)V

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->v:Lcom/xt/view/LoadingDialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/view/LoadingDialog;->dismiss()V

    :cond_7
    iput-object v3, v4, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->v:Lcom/xt/view/LoadingDialog;

    invoke-virtual {v4}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->f()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;->q(Ljava/lang/Integer;)V

    invoke-virtual {v4}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->f()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;->k()V

    iget-object v0, v4, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->o:Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;

    if-eqz v0, :cond_8

    move-object v3, v0

    :goto_3
    invoke-interface {v3}, Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;->k()V

    goto/16 :goto_0

    :cond_8
    const-string v0, "middlePageFilterFunctionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3
.end method
