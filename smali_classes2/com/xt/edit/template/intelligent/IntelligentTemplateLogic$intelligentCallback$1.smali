.class public final Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/example/template/api/IntelligentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;->a:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/example/template/intelligent/IntelligentTemplateMessage;)V
    .locals 18

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v5, v2, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;->a:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    iget-object v3, v5, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->k:Landroidx/fragment/app/Fragment;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget v8, v0, Lcom/example/template/intelligent/IntelligentTemplateMessage;->a:I

    const/16 v16, 0x0

    const-string v6, "success"

    const-string v3, ""

    const v4, 0x7f1243d9

    const-string v7, "viewModel"

    const/4 v9, 0x0

    packed-switch v8, :pswitch_data_0

    :cond_1
    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, v5, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v9, Lcom/xt/edit/template/TemplateFragmentViewModel;->J:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    invoke-virtual {v0}, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->a()V

    goto :goto_0

    :cond_2
    move-object v9, v0

    goto :goto_1

    :pswitch_2
    iget-object v3, v0, Lcom/example/template/intelligent/IntelligentTemplateMessage;->b:Ljava/lang/Object;

    instance-of v3, v3, Ltemplate/ITemplate;

    if-eqz v3, :cond_1

    iget-object v3, v5, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v3, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v3, v9, Lcom/xt/edit/template/TemplateFragmentViewModel;->J:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    invoke-virtual {v3}, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->a()V

    iget-object v3, v2, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;->a:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    invoke-virtual {v3}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->a()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    iget-object v3, v2, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;->a:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    invoke-virtual {v3}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->c()Lcom/xt/edit/template/report/IntelligentTemplateReport;

    move-result-object v4

    iget-object v3, v0, Lcom/example/template/intelligent/IntelligentTemplateMessage;->b:Ljava/lang/Object;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ltemplate/ITemplate;

    iget-object v0, v2, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;->a:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    iget-object v0, v0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->l:Lcom/example/template/intelligent/IntelligentData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/example/template/intelligent/IntelligentData;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    :goto_3
    invoke-virtual {v4, v3, v1}, Lcom/xt/edit/template/report/IntelligentTemplateReport;->b(Ltemplate/ITemplate;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    goto :goto_3

    :cond_5
    move-object v9, v3

    goto :goto_2

    :pswitch_3
    iget-object v5, v0, Lcom/example/template/intelligent/IntelligentTemplateMessage;->b:Ljava/lang/Object;

    instance-of v0, v5, Ltemplate/ITemplate;

    if-eqz v0, :cond_1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ltemplate/ITemplate;

    iget-object v0, v2, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;->a:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->a()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    iget-object v0, v2, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;->a:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->c()Lcom/xt/edit/template/report/IntelligentTemplateReport;

    move-result-object v3

    iget-object v0, v2, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;->a:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    iget-object v0, v0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->l:Lcom/example/template/intelligent/IntelligentData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/example/template/intelligent/IntelligentData;->b:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_6
    :goto_4
    invoke-virtual {v3, v5, v1}, Lcom/xt/edit/template/report/IntelligentTemplateReport;->b(Ltemplate/ITemplate;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;->a:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    iget-object v0, v0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    iget-object v0, v9, Lcom/xt/edit/template/TemplateFragmentViewModel;->J:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    invoke-virtual {v0}, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->a()V

    goto :goto_0

    :cond_7
    move-object v9, v0

    goto :goto_5

    :cond_8
    move-object v1, v0

    goto :goto_4

    :pswitch_4
    iget-object v7, v0, Lcom/example/template/intelligent/IntelligentTemplateMessage;->b:Ljava/lang/Object;

    instance-of v0, v7, Ltemplate/ITemplate;

    if-eqz v0, :cond_1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ltemplate/ITemplate;

    const-string v0, "intelligence"

    invoke-interface {v7, v0}, Ltemplate/ITemplate;->V(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;->a:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->c()Lcom/xt/edit/template/report/IntelligentTemplateReport;

    move-result-object v3

    invoke-interface {v7}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/edit/template/report/IntelligentTemplateReport;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v3}, Lcom/xt/edit/template/report/IntelligentTemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v8

    const-string v0, "download_template"

    invoke-interface {v5, v3, v4, v10, v0}, Lcom/xt/edit/api/IEditReport;->gc(JLjava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v2, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;->a:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->c()Lcom/xt/edit/template/report/IntelligentTemplateReport;

    move-result-object v3

    iget-object v0, v2, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;->a:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    iget-object v0, v0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->l:Lcom/example/template/intelligent/IntelligentData;

    if-eqz v0, :cond_a

    iget-object v5, v0, Lcom/example/template/intelligent/IntelligentData;->b:Ljava/lang/String;

    if-nez v5, :cond_b

    :cond_a
    move-object v5, v1

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/xt/edit/template/report/IntelligentTemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    invoke-interface {v7}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, Ltemplate/ITemplate;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v6, v5, v3, v0}, Lcom/xt/edit/api/IEditReport;->P8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;->a:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->c()Lcom/xt/edit/template/report/IntelligentTemplateReport;

    move-result-object v3

    invoke-interface {v7}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/edit/template/report/IntelligentTemplateReport;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-virtual {v3}, Lcom/xt/edit/template/report/IntelligentTemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-interface {v0, v2}, Lcom/xt/edit/api/IEditReport;->q5(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {v5}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->c()Lcom/xt/edit/template/report/IntelligentTemplateReport;

    move-result-object v2

    iget-object v3, v0, Lcom/example/template/intelligent/IntelligentTemplateMessage;->b:Ljava/lang/Object;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/xt/edit/template/report/IntelligentTemplateReport;->c:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v0, Lcom/example/template/intelligent/IntelligentTemplateMessage;->b:Ljava/lang/Object;

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->c()Lcom/xt/edit/template/report/IntelligentTemplateReport;

    move-result-object v6

    iget-object v5, v0, Lcom/example/template/intelligent/IntelligentTemplateMessage;->b:Ljava/lang/Object;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/edit/template/report/IntelligentTemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, Lcom/xt/edit/template/report/IntelligentTemplateReport;->d:J

    sub-long/2addr v2, v0

    invoke-interface {v4, v2, v3, v5}, Lcom/xt/edit/api/IEditReport;->I2(JLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v0, Lcom/example/template/intelligent/IntelligentTemplateMessage;->b:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->c()Lcom/xt/edit/template/report/IntelligentTemplateReport;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/xt/edit/template/report/IntelligentTemplateReport;->d:J

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v0, Lcom/example/template/intelligent/IntelligentTemplateMessage;->b:Ljava/lang/Object;

    instance-of v1, v1, Ltemplate/ITemplate;

    if-eqz v1, :cond_d

    iget-object v1, v5, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->h:Landroidx/lifecycle/LifecycleOwner;

    if-nez v1, :cond_c

    const-string v1, "lifecycleOwner"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_c
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1$notifyMessageChange$1;

    iget-object v1, v2, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;->a:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    invoke-direct {v10, v1, v0, v9}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1$notifyMessageChange$1;-><init>(Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;Lcom/example/template/intelligent/IntelligentTemplateMessage;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_d
    iget-object v0, v5, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    iget-object v0, v9, Lcom/xt/edit/template/TemplateFragmentViewModel;->J:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    invoke-virtual {v0}, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->a()V

    iget-object v0, v2, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;->a:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->a()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    goto/16 :goto_0

    :cond_e
    move-object v9, v0

    goto :goto_6

    :pswitch_9
    invoke-virtual {v5}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->c()Lcom/xt/edit/template/report/IntelligentTemplateReport;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/edit/template/report/IntelligentTemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v5

    const-string v4, "failure"

    invoke-interface {v5, v4}, Lcom/xt/edit/api/IEditReport;->Q3(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/example/template/intelligent/IntelligentTemplateMessage;->b:Ljava/lang/Object;

    instance-of v4, v4, Lcom/example/template/intelligent/IntelligentData;

    if-eqz v4, :cond_10

    iget-object v4, v2, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;->a:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    invoke-virtual {v4}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->c()Lcom/xt/edit/template/report/IntelligentTemplateReport;

    move-result-object v5

    iget-object v4, v0, Lcom/example/template/intelligent/IntelligentTemplateMessage;->b:Ljava/lang/Object;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/example/template/intelligent/IntelligentData;

    iget v11, v4, Lcom/example/template/intelligent/IntelligentData;->o:I

    iget-object v0, v0, Lcom/example/template/intelligent/IntelligentTemplateMessage;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/template/intelligent/IntelligentData;

    iget-object v15, v0, Lcom/example/template/intelligent/IntelligentData;->p:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/edit/template/report/IntelligentTemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v10

    const-string v14, "failed"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v0, v5, Lcom/xt/edit/template/report/IntelligentTemplateReport;->b:J

    sub-long/2addr v12, v0

    invoke-interface/range {v10 .. v15}, Lcom/xt/edit/api/IEditReport;->z4(IJLjava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v0, v2, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;->a:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    iget-object v0, v0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    iget-object v0, v9, Lcom/xt/edit/template/TemplateFragmentViewModel;->J:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    invoke-virtual {v0}, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->a()V

    goto/16 :goto_0

    :cond_f
    move-object v9, v0

    goto :goto_8

    :cond_10
    iget-object v0, v2, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;->a:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->c()Lcom/xt/edit/template/report/IntelligentTemplateReport;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/edit/template/report/IntelligentTemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v10

    const-string v14, "failed"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v3, v0, Lcom/xt/edit/template/report/IntelligentTemplateReport;->b:J

    sub-long/2addr v12, v3

    const/4 v11, 0x0

    move-object v15, v1

    invoke-interface/range {v10 .. v15}, Lcom/xt/edit/api/IEditReport;->z4(IJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_a
    invoke-virtual {v5}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->c()Lcom/xt/edit/template/report/IntelligentTemplateReport;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/edit/template/report/IntelligentTemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    invoke-interface {v4, v6}, Lcom/xt/edit/api/IEditReport;->Q3(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/example/template/intelligent/IntelligentTemplateMessage;->b:Ljava/lang/Object;

    instance-of v4, v5, Lcom/example/template/intelligent/IntelligentData;

    if-eqz v4, :cond_12

    iget-object v4, v2, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;->a:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/example/template/intelligent/IntelligentData;

    iput-object v5, v4, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->l:Lcom/example/template/intelligent/IntelligentData;

    iget-object v4, v2, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;->a:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    invoke-virtual {v4}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->c()Lcom/xt/edit/template/report/IntelligentTemplateReport;

    move-result-object v5

    iget-object v4, v0, Lcom/example/template/intelligent/IntelligentTemplateMessage;->b:Ljava/lang/Object;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/example/template/intelligent/IntelligentData;

    iget v7, v4, Lcom/example/template/intelligent/IntelligentData;->o:I

    iget-object v4, v0, Lcom/example/template/intelligent/IntelligentTemplateMessage;->b:Ljava/lang/Object;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/example/template/intelligent/IntelligentData;

    iget-object v11, v4, Lcom/example/template/intelligent/IntelligentData;->p:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/edit/template/report/IntelligentTemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v6

    const-string v10, "success"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v4, v5, Lcom/xt/edit/template/report/IntelligentTemplateReport;->b:J

    sub-long/2addr v8, v4

    invoke-interface/range {v6 .. v11}, Lcom/xt/edit/api/IEditReport;->z4(IJLjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;->a:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    invoke-virtual {v4}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->c()Lcom/xt/edit/template/report/IntelligentTemplateReport;

    move-result-object v5

    iget-object v0, v0, Lcom/example/template/intelligent/IntelligentTemplateMessage;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/template/intelligent/IntelligentData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_12

    iget-object v4, v0, Lcom/example/template/intelligent/IntelligentData;->a:Ljava/util/List;

    if-eqz v4, :cond_11

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_11
    invoke-virtual {v5}, Lcom/xt/edit/template/report/IntelligentTemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v6

    const-string v7, "failure"

    iget-object v8, v0, Lcom/example/template/intelligent/IntelligentData;->b:Ljava/lang/String;

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x70

    move-object v10, v9

    invoke-static/range {v6 .. v13}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->H(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    :goto_9
    invoke-virtual {v5}, Lcom/xt/edit/template/report/IntelligentTemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    iget-object v4, v0, Lcom/example/template/intelligent/IntelligentData;->d:Ljava/lang/String;

    iget-object v5, v0, Lcom/example/template/intelligent/IntelligentData;->e:Ljava/lang/String;

    iget-object v6, v0, Lcom/example/template/intelligent/IntelligentData;->f:Ljava/lang/String;

    iget-object v7, v0, Lcom/example/template/intelligent/IntelligentData;->g:Ljava/lang/String;

    iget-object v8, v0, Lcom/example/template/intelligent/IntelligentData;->h:Ljava/lang/String;

    iget-object v9, v0, Lcom/example/template/intelligent/IntelligentData;->i:Ljava/lang/String;

    iget-object v10, v0, Lcom/example/template/intelligent/IntelligentData;->j:Ljava/lang/String;

    iget-object v11, v0, Lcom/example/template/intelligent/IntelligentData;->k:Ljava/lang/String;

    iget v12, v0, Lcom/example/template/intelligent/IntelligentData;->l:I

    iget-object v13, v0, Lcom/example/template/intelligent/IntelligentData;->m:Ljava/lang/String;

    iget-object v14, v0, Lcom/example/template/intelligent/IntelligentData;->n:Ljava/lang/String;

    iget-object v15, v0, Lcom/example/template/intelligent/IntelligentData;->b:Ljava/lang/String;

    move-object/from16 v17, v1

    invoke-interface/range {v3 .. v17}, Lcom/xt/edit/api/IEditReport;->v2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_12
    iget-object v0, v2, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;->a:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->c()Lcom/xt/edit/template/report/IntelligentTemplateReport;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/report/IntelligentTemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v0, Lcom/xt/edit/template/report/IntelligentTemplateReport;->b:J

    sub-long/2addr v2, v0

    invoke-interface {v4, v2, v3}, Lcom/xt/edit/api/IEditReport;->Ka(J)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v5}, Lcom/xt/edit/template/report/IntelligentTemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v6

    const-string v7, "success"

    iget-object v8, v0, Lcom/example/template/intelligent/IntelligentData;->b:Ljava/lang/String;

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x70

    move-object v10, v9

    invoke-static/range {v6 .. v13}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->H(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    iget-object v1, v0, Lcom/example/template/intelligent/IntelligentData;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v16

    iget-object v1, v0, Lcom/example/template/intelligent/IntelligentData;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "["

    invoke-static {v4, v1, v3}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "]"

    invoke-static {v4, v1, v3}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, " "

    invoke-static {v4, v1, v3}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :pswitch_b
    iget-object v2, v0, Lcom/example/template/intelligent/IntelligentTemplateMessage;->b:Ljava/lang/Object;

    instance-of v2, v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->c()Lcom/xt/edit/template/report/IntelligentTemplateReport;

    move-result-object v2

    iget-object v0, v0, Lcom/example/template/intelligent/IntelligentTemplateMessage;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lcom/xt/edit/template/report/IntelligentTemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditReport;->B3(I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual {v5}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->a()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f1244b6

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-virtual {v5}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->c()Lcom/xt/edit/template/report/IntelligentTemplateReport;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/edit/template/report/IntelligentTemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->M4()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/xt/edit/template/report/IntelligentTemplateReport;->b:J

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v5, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_14

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_a
    iget-object v0, v9, Lcom/xt/edit/template/TemplateFragmentViewModel;->J:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    invoke-virtual {v0}, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->a()V

    iget-object v0, v2, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;->a:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->a()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    goto/16 :goto_0

    :cond_14
    move-object v9, v0

    goto :goto_a

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
