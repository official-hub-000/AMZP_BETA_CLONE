.class public final Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor;->a(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IInterceptContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1;->c:Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v3, v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;->a:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;

    const-string v0, "draft is null"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->f(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/edit/base/utils/TuChongMaterialUtils$TuChongSourcePlatformData;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$TuChongSourcePlatformData;->a:Ljava/util/List;

    iget-object v13, v0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$TuChongSourcePlatformData;->c:Ljava/util/List;

    iget v8, v0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$TuChongSourcePlatformData;->d:I

    iget-object v6, v0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$TuChongSourcePlatformData;->b:Ljava/util/List;

    invoke-static {v2}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->g(Lcom/vega/middlebridge/swig/Draft;)I

    move-result v7

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-boolean v5, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->x:Z

    const-string v3, "dzBzEhQ/WMuSUFMoUVyBYvVqFY2fxTeR88l91bAbtb3pBVA7FgAqHu5+5E8QZ/MIZzsf5bgoMEYiKQiweWVDvmeUd7WWAcd467t2DpvBP4nGAqGNmIray3O5WnKJ"

    const-string v2, "()V"

    const/4 v0, 0x0

    const/4 v4, 0x1

    if-nez v5, :cond_4

    if-ne v8, v4, :cond_4

    if-gtz v7, :cond_1

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_1

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_4

    :cond_1
    iget-object v5, v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1;->c:Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor;

    iget-object v4, v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v9, v4, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    const/4 v10, 0x0

    sget-object v11, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$showOnlyCopyrightExportDialog$confirmDialog$1;->e:Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$showOnlyCopyrightExportDialog$confirmDialog$1;

    const/16 v13, 0x1a

    move-object v12, v10

    invoke-direct/range {v8 .. v13}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-boolean v0, v8, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    invoke-virtual {v8, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    const v4, 0x7f1221cb

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->q(Ljava/lang/String;)V

    const v4, 0x7f1221cd

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    sget-boolean v4, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v4, :cond_3

    const v4, 0x7f1221ca

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    :goto_1
    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v0, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v11, v0, v2, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    iget-object v3, v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;->b:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;

    const-string v0, "material is deposit"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_2

    :cond_3
    const v4, 0x7f1221c8

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    if-eqz v12, :cond_5

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_5
    if-eqz v13, :cond_6

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v3, v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;->a:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;

    const-string v0, "un intercept"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v13}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v2, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$2;

    invoke-direct {v5, v14, v4}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->e0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v2

    invoke-static {v13}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/viewmodel/EditUIViewModel;->B8(Ljava/util/List;)V

    iget-object v3, v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;->a:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;

    const-string v0, "deposit async"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    new-instance v8, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    iget-object v4, v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v4, v4, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {v8, v4}, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v0, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v11, v0, v2, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/FakeProgressLoadingDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    iget-object v0, v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v3, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/16 v18, 0x0

    new-instance v11, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;

    iget-object v2, v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v0, v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v5, 0x0

    move-object v15, v8

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v18}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v6, v11

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_3
.end method
