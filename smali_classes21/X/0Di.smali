.class public final synthetic LX/0Di;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/controller/BaseEditExportController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/controller/BaseEditExportController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Di;->a:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0Di;->a:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    invoke-virtual {v15}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->p0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, Lcom/vega/edit/editpage/controller/BaseEditExportController$goExport$1;

    invoke-direct {v0, v15}, Lcom/vega/edit/editpage/controller/BaseEditExportController$goExport$1;-><init>(Lcom/vega/edit/editpage/controller/BaseEditExportController;)V

    invoke-virtual {v15, v0}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->f(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/edit/base/utils/TuChongMaterialUtils$TuChongSourcePlatformData;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$TuChongSourcePlatformData;->a:Ljava/util/List;

    iget-object v12, v0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$TuChongSourcePlatformData;->c:Ljava/util/List;

    iget v5, v0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$TuChongSourcePlatformData;->d:I

    iget-object v4, v0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$TuChongSourcePlatformData;->b:Ljava/util/List;

    invoke-static {v1}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->g(Lcom/vega/middlebridge/swig/Draft;)I

    move-result v3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v15, Lcom/vega/edit/editpage/controller/BaseEditExportController;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-boolean v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->x:Z

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-nez v1, :cond_3

    if-ne v5, v0, :cond_3

    if-gtz v3, :cond_1

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_1
    new-instance v3, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    iget-object v4, v15, Lcom/vega/edit/editpage/controller/BaseEditExportController;->b:Lcom/vega/commonedit/activity/AbsEditActivity;

    const/4 v5, 0x0

    sget-object v6, Lcom/vega/edit/editpage/controller/BaseEditExportController$showOnlyCopyrightExportDialog$confirmDialog$1;->e:Lcom/vega/edit/editpage/controller/BaseEditExportController$showOnlyCopyrightExportDialog$confirmDialog$1;

    const/16 v8, 0x1a

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-boolean v2, v3, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    const v0, 0x7f1221cb

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->q(Ljava/lang/String;)V

    const v0, 0x7f1221cd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_2

    const v0, 0x7f1221ca

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    :goto_1
    invoke-static {v3}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->a0(Lcom/vega/ui/dialog/ConfirmCloseDialog;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f1221c8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-eqz v11, :cond_4

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    if-eqz v12, :cond_5

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    new-instance v0, Lcom/vega/edit/editpage/controller/BaseEditExportController$goExport$1;

    invoke-direct {v0, v15}, Lcom/vega/edit/editpage/controller/BaseEditExportController$goExport$1;-><init>(Lcom/vega/edit/editpage/controller/BaseEditExportController;)V

    invoke-virtual {v15, v0}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->Z(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v12}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v15, Lcom/vega/edit/editpage/controller/BaseEditExportController;->b:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/editpage/controller/BaseEditExportController$clickExport$2$8$2;

    invoke-direct {v3, v13, v2}, Lcom/vega/edit/editpage/controller/BaseEditExportController$clickExport$2$8$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v15}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->q0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v1

    invoke-static {v12}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/viewmodel/EditUIViewModel;->B8(Ljava/util/List;)V

    new-instance v0, Lcom/vega/edit/editpage/controller/BaseEditExportController$goExport$1;

    invoke-direct {v0, v15}, Lcom/vega/edit/editpage/controller/BaseEditExportController$goExport$1;-><init>(Lcom/vega/edit/editpage/controller/BaseEditExportController;)V

    invoke-virtual {v15, v0}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->Z(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_7
    new-instance v7, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    iget-object v0, v15, Lcom/vega/edit/editpage/controller/BaseEditExportController;->b:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v7, v0}, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyBYvVqFY2fxTeR88l91bAbtb3pBXciFQodDth4xFEBa/UTSDWUVWbN5SQyHw=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/FakeProgressLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    iget-object v0, v15, Lcom/vega/edit/editpage/controller/BaseEditExportController;->b:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/16 v16, 0x0

    new-instance v10, Lcom/vega/edit/editpage/controller/BaseEditExportController$clickExport$2$8$1;

    move-object v14, v7

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/editpage/controller/BaseEditExportController$clickExport$2$8$1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Lcom/vega/edit/editpage/controller/BaseEditExportController;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object/from16 v2, v16

    move-object v3, v10

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2
.end method
