.class public final Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publishshare/ChooseTemplateActivity;->f1(Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.publishshare.ChooseTemplateActivity$invokeShare$1$1"
    f = "ChooseTemplateActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/publishshare/ChooseTemplateActivity;

.field public final synthetic r:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/vega/publishshare/ChooseTemplateActivity;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishshare/ChooseTemplateActivity;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$1$1;->q:Lcom/vega/publishshare/ChooseTemplateActivity;

    iput-object p2, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$1$1;->r:Ljava/lang/Long;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_publishshare_ChooseTemplateActivity$invokeShare$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publishshare/ChooseTemplateActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$1$1;

    iget-object v1, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$1$1;->q:Lcom/vega/publishshare/ChooseTemplateActivity;

    iget-object v0, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$1$1;->r:Ljava/lang/Long;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$1$1;-><init>(Lcom/vega/publishshare/ChooseTemplateActivity;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 75

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/publishshare/ShareReportManager;->a:Lcom/vega/publishshare/ShareReportManager;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$1$1;->q:Lcom/vega/publishshare/ChooseTemplateActivity;

    iget-object v0, v0, Lcom/vega/publishshare/ChooseTemplateActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/publish/ReportData;->a:Lcom/vega/publish/ReportData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/publish/ReportData;->b:Ljava/util/Map;

    iget-object v0, v1, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$1$1;->q:Lcom/vega/publishshare/ChooseTemplateActivity;

    iget-object v8, v0, Lcom/vega/publishshare/ChooseTemplateActivity;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/publishshare/ChooseTemplateActivity;->r:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/PurchaseInfo;->getAmount()J

    move-result-wide v9

    iget-object v0, v1, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$1$1;->q:Lcom/vega/publishshare/ChooseTemplateActivity;

    iget-object v11, v0, Lcom/vega/publishshare/ChooseTemplateActivity;->p:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/publishshare/ChooseTemplateActivity;->n:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$1$1;->r:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v18

    :goto_0
    iget-object v2, v1, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$1$1;->q:Lcom/vega/publishshare/ChooseTemplateActivity;

    iget-object v1, v2, Lcom/vega/publishshare/ChooseTemplateActivity;->t:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/publishshare/ChooseTemplateActivity;->u:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$1$1;->INVOKEVIRTUAL_com_vega_publishshare_ChooseTemplateActivity$invokeShare$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publishshare/ChooseTemplateActivity;)Landroid/content/Intent;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    const-string v2, "from_template_tutorial_bond"

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v57

    :goto_1
    const-string v13, "template_edit"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v51, 0x0

    const v72, 0x7ffff780

    const v73, -0x100002

    const/16 v74, 0x7

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move-object/from16 v26, v14

    move/from16 v27, v16

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v0

    move-object/from16 v36, v1

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move/from16 v42, v16

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move/from16 v47, v16

    move/from16 v48, v16

    move/from16 v49, v16

    move-object/from16 v50, v14

    move/from16 v53, v16

    move/from16 v54, v16

    move/from16 v55, v16

    move-object/from16 v56, v14

    move/from16 v58, v16

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move-object/from16 v66, v14

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move-object/from16 v69, v14

    move-object/from16 v70, v14

    move-object/from16 v71, v14

    invoke-static/range {v5 .. v74}, Lcom/vega/publishshare/ShareReportManager;->d(Lcom/vega/publishshare/ShareReportManager;Lcom/vega/container/session/core/ISession;Ljava/util/Map;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZIIILjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;ZZZLandroid/os/Bundle;JZZZLjava/lang/String;IZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v57, 0x0

    goto :goto_1

    :cond_1
    const/16 v18, 0x0

    goto/16 :goto_0
.end method
