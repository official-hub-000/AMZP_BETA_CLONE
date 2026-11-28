.class public final Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->L6(Landroidx/fragment/app/FragmentActivity;Lcom/vega/homepage/singlefunc/ImportScene;)V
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
    c = "com.biz.homepage.singlefun.vm.SingleFunctionEditSharedVM$importToEditInternal$1"
    f = "SingleFunctionEditSharedVM.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x1c2,
        0x1c3,
        0x1da
    }
    m = "invokeSuspend"
    n = {
        "id",
        "id",
        "enterFrom",
        "editToolEnterFrom"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/bytedance/router/SmartRoute;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

.field public final synthetic w:Lcom/vega/homepage/singlefunc/ImportScene;

.field public final synthetic x:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;Lcom/vega/homepage/singlefunc/ImportScene;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;",
            "Lcom/vega/homepage/singlefunc/ImportScene;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->v:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    iput-object p2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->w:Lcom/vega/homepage/singlefunc/ImportScene;

    iput-object p3, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->x:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_biz_homepage_singlefun_vm_SingleFunctionEditSharedVM$importToEditInternal$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
    .locals 4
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

    new-instance v3, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;

    iget-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->v:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->w:Lcom/vega/homepage/singlefunc/ImportScene;

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->x:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;-><init>(Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;Lcom/vega/homepage/singlefunc/ImportScene;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->u:I

    const-string v5, "enter_from"

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_9

    if-eq v0, v8, :cond_b

    if-ne v0, v4, :cond_11

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->s:Lcom/bytedance/router/SmartRoute;

    iget-object v9, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v8, v1, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v8, v5, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "edit_tool_enter_from"

    invoke-virtual {v8, v2, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/config/ToolExportPictureConfigSetting;->Companion:Lcom/vega/config/ToolExportPictureConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/ToolExportPictureConfigSetting$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->x:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->INVOKEVIRTUAL_com_biz_homepage_singlefun_vm_SingleFunctionEditSharedVM$importToEditInternal$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "edit_more_from"

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v8, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_1
    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->x:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->INVOKEVIRTUAL_com_biz_homepage_singlefun_vm_SingleFunctionEditSharedVM$importToEditInternal$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_collage_used"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->x:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->INVOKEVIRTUAL_com_biz_homepage_singlefun_vm_SingleFunctionEditSharedVM$importToEditInternal$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_2
    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->x:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->INVOKEVIRTUAL_com_biz_homepage_singlefun_vm_SingleFunctionEditSharedVM$importToEditInternal$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_retouch_used"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->x:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->INVOKEVIRTUAL_com_biz_homepage_singlefun_vm_SingleFunctionEditSharedVM$importToEditInternal$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_3
    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->x:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->INVOKEVIRTUAL_com_biz_homepage_singlefun_vm_SingleFunctionEditSharedVM$importToEditInternal$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_from_home"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->x:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->INVOKEVIRTUAL_com_biz_homepage_singlefun_vm_SingleFunctionEditSharedVM$importToEditInternal$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_4
    const-string v0, "export_as_image"

    invoke-virtual {v8, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_5
    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->v:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->x:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->I6(Lcom/bytedance/router/SmartRoute;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v8}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->v:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    iget-object v0, v0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->v:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    iput-object v7, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->q:Ljava/lang/Object;

    iput v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->u:I

    invoke-virtual {v1, v0, p0}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->M6(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_9
    iget-object v7, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->v:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    iput-object v7, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->q:Ljava/lang/Object;

    iput v8, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->u:I

    invoke-virtual {v0, p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->F6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :cond_b
    iget-object v7, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->v:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    sget-object v0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1$1;->e:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1$1;

    invoke-virtual {v1, v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->H6(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->v:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    const-class v0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->n6(Lkotlin/reflect/KClass;)V

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->v:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    const-class v0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Export;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->n6(Lkotlin/reflect/KClass;)V

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->w:Lcom/vega/homepage/singlefunc/ImportScene;

    sget-object v0, Lcom/vega/homepage/singlefunc/ImportScene;->a:Lcom/vega/homepage/singlefunc/ImportScene;

    if-ne v1, v0, :cond_10

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->x:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->INVOKEVIRTUAL_com_biz_homepage_singlefun_vm_SingleFunctionEditSharedVM$importToEditInternal$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v0, "edit_homepage_resource"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_0
    const-string v0, "importToEditInternal enterFrom = "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SingleFunctionEditSharedVM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/report/ToolBoxReportUtils;->a:Lcom/vega/report/ToolBoxReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/report/ToolBoxReportUtils;->b:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_e

    :cond_d
    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->v:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->y6()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v9, "retouch"

    :cond_e
    :goto_1
    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->x:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "//editor/edit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v8

    const-string v0, "key_project_ext_id"

    invoke-virtual {v8, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_has_pre_load_project"

    invoke-virtual {v8, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->v:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    iput-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->q:Ljava/lang/Object;

    iput-object v9, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->r:Ljava/lang/Object;

    iput-object v8, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->s:Lcom/bytedance/router/SmartRoute;

    const-string v1, "deeplink"

    iput-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->t:Ljava/lang/Object;

    iput v4, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;->u:I

    invoke-virtual {v0, p0}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->J6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_f
    const-string v9, ""

    goto :goto_1

    :cond_10
    const-string v2, "edit_tool"

    goto :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
