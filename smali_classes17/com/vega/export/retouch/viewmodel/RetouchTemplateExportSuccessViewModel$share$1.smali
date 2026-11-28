.class public final Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.retouch.viewmodel.RetouchTemplateExportSuccessViewModel$share$1"
    f = "RetouchTemplateExportSuccessViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x88,
        0xdb
    }
    m = "invokeSuspend"
    n = {
        "shareId",
        "anchorInfo",
        "loadingDialog",
        "extra"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lcom/vega/ui/LoadingDialog;

.field public t:I

.field public final synthetic u:Lcom/vega/shareapi/ShareType;

.field public final synthetic v:Lcom/vega/infrastructure/base/BaseActivity;

.field public final synthetic w:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;

.field public final synthetic x:Lcom/vega/shareapi/third/ShareContent;

.field public final synthetic y:Z

.field public final synthetic z:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/vega/shareapi/ShareType;Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;Lcom/vega/shareapi/third/ShareContent;ZLandroid/os/Bundle;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/shareapi/ShareType;",
            "Lcom/vega/infrastructure/base/BaseActivity;",
            "Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;",
            "Lcom/vega/shareapi/third/ShareContent;",
            "Z",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->u:Lcom/vega/shareapi/ShareType;

    iput-object p2, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->v:Lcom/vega/infrastructure/base/BaseActivity;

    iput-object p3, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->w:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;

    iput-object p4, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->x:Lcom/vega/shareapi/third/ShareContent;

    iput-boolean p5, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->y:Z

    iput-object p6, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->z:Landroid/os/Bundle;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;

    iget-object v1, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->u:Lcom/vega/shareapi/ShareType;

    iget-object v2, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->v:Lcom/vega/infrastructure/base/BaseActivity;

    iget-object v3, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->w:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;

    iget-object v4, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->x:Lcom/vega/shareapi/third/ShareContent;

    iget-boolean v5, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->y:Z

    iget-object v6, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->z:Landroid/os/Bundle;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;-><init>(Lcom/vega/shareapi/ShareType;Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;Lcom/vega/shareapi/third/ShareContent;ZLandroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->t:I

    const-string v4, ""

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v8, :cond_8

    if-ne v3, v5, :cond_18

    iget-object v3, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->q:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/shareapi/third/ShareMaterial;

    iget-object v2, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->w:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;

    iget-object v7, v2, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->e:Lcom/vega/shareapi/IShareManager;

    if-eqz v7, :cond_1

    iget-object v6, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->u:Lcom/vega/shareapi/ShareType;

    iget-object v2, v2, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->a:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    iget-object v2, v2, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->l:Ljava/lang/String;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v17, 0x28

    move-object v9, v7

    move-object v10, v6

    move-object v11, v2

    move-object v13, v13

    move-object v14, v3

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v17}, Lcom/vega/shareapi/IShareManager$DefaultImpls;->d(Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Landroid/os/Bundle;ZLcom/vega/shareapi/third/ShareMaterial;I)V

    :cond_1
    :goto_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    iget-object v0, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->v:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/IPraiseDialogService;->b(Landroid/app/Activity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->u:Lcom/vega/shareapi/ShareType;

    sget-object v1, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    if-eq v3, v1, :cond_3

    sget-object v1, Lcom/vega/shareapi/ShareType;->j:Lcom/vega/shareapi/ShareType;

    if-ne v3, v1, :cond_15

    :cond_3
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v1, " shareToAweme : ReportUtils.getCurTemplateId() : "

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v7, v1, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v1}, Lcom/vega/cutsameapi/ICutsameService;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v1, "TemplateExportActivity"

    invoke-static {v1, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->v:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->v:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v7, Lcom/vega/ui/LoadingDialog;

    iget-object v1, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->v:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-direct {v7, v1}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v14, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v6, [Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v11, "()V"

    const-string v10, "dzBzEhQ/WMuSUE8xSgCQKISB3EaoQ6OZFKCkaiWem5w911ZVtXSeIDPXAhK2Ff14MAaSi7pNzf+zl7PLriAhQSdKcqFvHKA="

    invoke-direct {v1, v6, v11, v10}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v15, 0x493e0

    const-string v16, "com/vega/ui/LoadingDialog"

    const-string v17, "show"

    const-string v20, "void"

    move-object/from16 v19, v9

    move-object/from16 v21, v1

    move-object/from16 v18, v7

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v11, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1$1;

    iget-object v10, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->u:Lcom/vega/shareapi/ShareType;

    iget-boolean v9, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->y:Z

    iget-object v1, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->w:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v5

    move/from16 v17, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v20}, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1$1;-><init>(Lcom/vega/shareapi/ShareType;Lkotlin/jvm/internal/Ref$ObjectRef;ZLcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->s:Lcom/vega/ui/LoadingDialog;

    iput v8, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->t:I

    invoke-static {v12, v11, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_7
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_8
    iget-object v7, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->s:Lcom/vega/ui/LoadingDialog;

    iget-object v5, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->q:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->v:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_a
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_b

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "get_share_id_fail"

    invoke-virtual {v2, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    :cond_b
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_10

    :cond_c
    const/4 v1, 0x1

    :goto_2
    const-string v3, "ExportSuccessViewModel"

    if-eqz v1, :cond_d

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_d

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v1, "anchorInfo info null, template_id = "

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v1}, Lcom/vega/cutsameapi/ICutsameService;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->w:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;

    iget-object v1, v1, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->a:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v9, v1, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v1}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHashTags()Ljava/util/List;

    move-result-object v8

    const-class v1, Lcom/lemon/export/ExportConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v9, v1, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/export/ExportConfig;

    invoke-interface {v1}, Lcom/lemon/export/ExportConfig;->getShareConfigEntity()Lcom/lemon/export/ShareConfigEntity;

    move-result-object v7

    invoke-virtual {v7}, Lcom/lemon/export/ShareConfigEntity;->c()Lcom/google/gson/JsonObject;

    move-result-object v2

    const-class v1, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v9, v1, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v1}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-virtual {v7}, Lcom/lemon/export/ShareConfigEntity;->c()Lcom/google/gson/JsonObject;

    move-result-object v2

    const-string v1, "aweme_template_topic"

    invoke-virtual {v2, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_f

    :cond_e
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    const-string v1, "#"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v7, v2, v6, v1}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_f

    :goto_3
    new-instance v7, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, " "

    invoke-static {v2, v1, v4}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_11
    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v7, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->w:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;

    iget-object v6, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->z:Landroid/os/Bundle;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_12

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/shareapi/IShareApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v1, v5}, Lcom/vega/shareapi/IShareApi;->i(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_12
    iget-object v1, v7, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->a:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_13

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_13
    iget-object v1, v7, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->a:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_14

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "share Extra = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->w:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;

    iget-object v8, v1, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->e:Lcom/vega/shareapi/IShareManager;

    if-eqz v8, :cond_1

    sget-object v9, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    iget-object v1, v1, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->a:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    iget-object v10, v1, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->l:Ljava/lang/String;

    const/4 v12, 0x1

    const/16 v17, 0xf0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v8 .. v17}, Lcom/vega/shareapi/IShareManager$DefaultImpls;->c(Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/shareapi/third/ShareMaterial;I)V

    goto/16 :goto_0

    :cond_15
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->w:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;

    iget-object v1, v1, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->a:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    iget-object v6, v1, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->g:Ljava/lang/String;

    const-string v1, "template_id"

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "from_page_type"

    const-string v1, "template_edit"

    invoke-virtual {v3, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->x:Lcom/vega/shareapi/third/ShareContent;

    if-nez v8, :cond_16

    new-instance v9, Lcom/vega/shareapi/third/GidContent;

    iget-object v1, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->w:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;

    iget-object v1, v1, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->a:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    iget-object v1, v1, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->g:Ljava/lang/String;

    if-nez v1, :cond_17

    :goto_5
    sget-object v1, Lcom/vega/shareapi/third/GidType$Template;->a:Lcom/vega/shareapi/third/GidType$Template;

    invoke-direct {v9, v4, v1}, Lcom/vega/shareapi/third/GidContent;-><init>(Ljava/lang/String;Lcom/vega/shareapi/third/GidType;)V

    iget-object v1, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->w:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;

    iget-object v1, v1, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->a:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    iget-object v11, v1, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->l:Ljava/lang/String;

    new-instance v8, Lcom/vega/shareapi/third/ShareContent;

    const-string v10, "template"

    iget-object v12, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->u:Lcom/vega/shareapi/ShareType;

    const/16 v17, 0x0

    const v29, 0xffff0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v18, v17

    move-object/from16 v19, v13

    move/from16 v20, v17

    move-object/from16 v21, v13

    move/from16 v22, v17

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v17

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    invoke-direct/range {v8 .. v29}, Lcom/vega/shareapi/third/ShareContent;-><init>(Lcom/vega/shareapi/third/GidContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZILjava/lang/String;ZLcom/vega/shareapi/third/ShareReport;ZLjava/lang/Float;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/util/List;Ljava/lang/Boolean;I)V

    :cond_16
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/shareapi/IShareApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/shareapi/IShareApi;

    iput-object v3, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->q:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$share$1;->t:I

    invoke-interface {v1, v8, v0}, Lcom/vega/shareapi/IShareApi;->j(Lcom/vega/shareapi/third/ShareContent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_17
    move-object v4, v1

    goto :goto_5

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
