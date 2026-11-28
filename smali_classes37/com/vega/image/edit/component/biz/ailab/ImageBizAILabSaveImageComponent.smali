.class public final Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;
.super Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;


# instance fields
.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public volatile x:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    sget-object v0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$coroutineScope$2;->e:Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$coroutineScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;->v:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/component/IImageEditOperate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;->w:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_component_biz_ailab_ImageBizAILabSaveImageComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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
.method public final H8(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->H8(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;->INVOKEVIRTUAL_com_vega_image_edit_component_biz_ailab_ImageBizAILabSaveImageComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "agent_picture_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/export/IEditSimpleExportApi;

    invoke-interface {v0, v1}, Lcom/vega/edit/base/export/IEditSimpleExportApi;->b(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final L8()V
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/export/IEditSimpleExportApi;

    invoke-interface {v0}, Lcom/vega/edit/base/export/IEditSimpleExportApi;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->K8(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditOperate;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditOperate;->w1()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-object v0, v5, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;->INVOKEVIRTUAL_com_vega_image_edit_component_biz_ailab_ImageBizAILabSaveImageComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v4, ""

    if-eqz v1, :cond_0

    const-string v0, "card_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v4

    :cond_1
    iget-object v0, v5, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;->INVOKEVIRTUAL_com_vega_image_edit_component_biz_ailab_ImageBizAILabSaveImageComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "message_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    move-object v9, v4

    :cond_3
    iget-object v0, v5, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;->INVOKEVIRTUAL_com_vega_image_edit_component_biz_ailab_ImageBizAILabSaveImageComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "chat_session_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    move-object v10, v4

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/ui/SmartLoadingDialog;->d:Lcom/vega/ui/SmartLoadingDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/ui/SmartLoadingDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/SmartLoadingDialog$Builder;-><init>()V

    new-instance v0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$onSaveFinish$loadingDialog$1$1;

    invoke-direct {v0, v3}, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$onSaveFinish$loadingDialog$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v0, v1, Lcom/vega/ui/SmartLoadingDialog$Builder;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/vega/ui/SmartLoadingDialog$Builder;->a()Lcom/vega/ui/SmartLoadingDialog;

    move-result-object v2

    :cond_5
    iget-object v1, v5, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_0
    return-void

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2, v0, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v5, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    const/4 v11, 0x0

    new-instance v4, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;

    invoke-direct/range {v4 .. v11}, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;-><init>(Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v13, v11

    move-object v14, v11

    move-object v15, v4

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$onSaveFinish$1;

    invoke-direct {v0, v2}, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$onSaveFinish$1;-><init>(Lcom/vega/ui/SmartLoadingDialog;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    goto :goto_0

    :cond_9
    const v6, 0x7f1236ad

    const/4 v7, 0x0

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, v5, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageBizClose;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageBizClose;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageBizClose;->C0()V

    :cond_a
    return-void
.end method
