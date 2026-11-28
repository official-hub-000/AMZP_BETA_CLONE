.class public final Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;
.super Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$Companion;
    }
.end annotation


# static fields
.field public static final C:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$Companion;

.field public static final D:Ljava/lang/String;


# instance fields
.field public A:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public B:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public y:Ljava/lang/String;

.field public z:Landroid/view/SurfaceHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->C:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$Companion;

    const-string v0, "AiCreatorPreviewPagerFragment"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->D:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;-><init>()V

    new-instance v1, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->w:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->x:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aicreator_preview_AiCreatorPreviewPagerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
.method public final n4()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->w4()Lcom/vega/aicreator/preview/AiCreatorResultViewModel;

    move-result-object v0

    iget v1, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->q:I

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel;->c:Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;

    invoke-virtual {v0, v1}, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->c(I)Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->e()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_0
    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->g:Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getTemplateFirstFrame()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/aicreator/preview/AiCreatorPlayerUtilsKt;->a:Ljava/lang/String;

    const-string v0, "initSurface no firstFrame cover!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_2
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/SurfaceView;

    const v2, 0x7f0903f2

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initSurface$2;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initSurface$2;-><init>(Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/SurfaceView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initSurface$3;

    invoke-direct {v0, p0, v4}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initSurface$3;-><init>(Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;Lcom/vega/aicreator/preview/AiCreatorPreviewTask;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->v4()Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->l:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initSurface$4;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initSurface$4;-><init>(Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/FlowExtKt;->b(Lkotlinx/coroutines/flow/SharedFlow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->v4()Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->j:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initSurface$5;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initSurface$5;-><init>(Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/FlowExtKt;->b(Lkotlinx/coroutines/flow/SharedFlow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->v4()Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->h:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initSurface$6;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initSurface$6;-><init>(Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/FlowExtKt;->b(Lkotlinx/coroutines/flow/SharedFlow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    return-void

    :cond_1
    iget-object v0, v4, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->g:Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getTemplateFirstFrame()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v2, Lcom/vega/aicreator/preview/AiCreatorPlayerUtilsKt;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "show cover index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->q:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " imgPath: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "setPreviewCover file not exists!"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x7f0903ee

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    goto/16 :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final o4()V
    .locals 6

    invoke-super {p0}, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->o4()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "page_extra_feed_index"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->q:I

    sget-object v2, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->D:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fragment active index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->q:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->INVOKEVIRTUAL_com_vega_aicreator_preview_AiCreatorPreviewPagerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "ai_creator_task_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v4, ""

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->y:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->w4()Lcom/vega/aicreator/preview/AiCreatorResultViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->y:Ljava/lang/String;

    const-string v2, "taskId"

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel;->c:Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;

    invoke-virtual {v0, v1}, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->a(Ljava/lang/String;)Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getShowedPrompt()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v4

    :cond_4
    iput-object v0, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f1202dd

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->r:Ljava/lang/String;

    :cond_5
    invoke-virtual {p0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->w4()Lcom/vega/aicreator/preview/AiCreatorResultViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->y:Ljava/lang/String;

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel;->c:Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;

    invoke-virtual {v0, v1}, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->a(Ljava/lang/String;)Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->A:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0903ef

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$2;-><init>(Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v2, 0x7f0903f0

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$3;-><init>(Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/vega/aicreator/util/AiCreatorExKt;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0CZ;

    invoke-direct {v0, p0}, LX/0CZ;-><init>(Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->v4()Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->f:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$5;

    invoke-direct {v0, p0, v3}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$5;-><init>(Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/FlowExtKt;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->v4()Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->n:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$6;

    invoke-direct {v0, p0, v3}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$6;-><init>(Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/FlowExtKt;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->w4()Lcom/vega/aicreator/preview/AiCreatorResultViewModel;

    move-result-object v0

    iget v1, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->q:I

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel;->c:Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;

    invoke-virtual {v0, v1}, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->c(I)Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->B:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    if-eqz v3, :cond_9

    iget-object v0, v3, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->c:Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09438f

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v2, 0x7f093e7a

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090643

    const-class v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092572

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f1202ea

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v2, v3, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->f:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$7$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$7$1;-><init>(Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;Lcom/vega/aicreator/preview/AiCreatorPreviewTask;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/FlowExtKt;->b(Lkotlinx/coroutines/flow/SharedFlow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    :cond_9
    return-void

    :cond_a
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final onPause()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->v4()Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->A:J

    sget-object v3, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->E:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "markPause time: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->A:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/aicreator/preview/AiCreatorPlayerUtilsKt;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "item fragment onPause index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->q:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " curIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->v4()Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->w:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 17

    move-object/from16 v2, p0

    invoke-super {v2}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v3, Lcom/vega/aicreator/preview/AiCreatorPlayerUtilsKt;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiCreator preview onResume index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->q:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->v4()Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->w:Ljava/lang/Integer;

    iget v1, v2, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->q:I

    const/4 v5, 0x0

    if-nez v0, :cond_c

    :goto_0
    invoke-virtual {v2}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->v4()Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->m6()V

    invoke-virtual {v2}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->v4()Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    move-result-object v0

    iput-object v5, v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->v:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    invoke-virtual {v2}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->v4()Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    move-result-object v1

    iget v0, v2, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->q:I

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->o6(I)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->v4()Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    move-result-object v1

    iget v0, v2, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->w:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->v4()Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->A:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object v0, v1, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->t:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->u4(Z)V

    invoke-virtual {v2}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->v4()Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    move-result-object v11

    iget v2, v2, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->q:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->E:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkStateOnResume start, index="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v11, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->A:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-lez v7, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v11, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->B:J

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "markResume resumeTime: "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v11, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->B:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " pauseTime: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->A:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v11, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->c:Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;

    invoke-virtual {v0, v2}, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->c(I)Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    move-result-object v12

    if-nez v12, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkStateOnResume err. no committed task found! index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aicreator/preview/UIState;->c:Lcom/vega/aicreator/preview/UIState;

    invoke-virtual {v11, v0}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->u6(Lcom/vega/aicreator/preview/UIState;)V

    :goto_1
    return-void

    :cond_2
    sget-object v0, Lcom/vega/aicreator/preview/UIState;->a:Lcom/vega/aicreator/preview/UIState;

    invoke-virtual {v11, v0}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->u6(Lcom/vega/aicreator/preview/UIState;)V

    iget-object v6, v12, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->g:Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    invoke-virtual {v12}, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "load"

    invoke-virtual {v11, v0, v2, v12}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->t6(Ljava/lang/String;ILcom/vega/aicreator/preview/AiCreatorPreviewTask;)V

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "checkStateOnResume index: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " exeTime: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getState()Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    move-result-object v1

    :goto_3
    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;->c:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/vega/aicreator/preview/UIState;->c:Lcom/vega/aicreator/preview/UIState;

    invoke-virtual {v11, v0}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->u6(Lcom/vega/aicreator/preview/UIState;)V

    sget-object v13, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    invoke-virtual {v6}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_4
    invoke-virtual {v6}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    const-string v15, ""

    :cond_4
    const v14, 0x249f1

    invoke-virtual/range {v11 .. v16}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->s6(Lcom/vega/aicreator/preview/AiCreatorPreviewTask;Lcom/vega/aicreator/report/Status;ILjava/lang/String;I)V

    :cond_5
    iget-object v8, v11, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->c:Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "user opt runTask index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->c(I)Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    move-result-object v7

    if-nez v7, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runTask index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " err, can\'t find committed task"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    const/16 v16, 0x0

    goto :goto_4

    :cond_7
    move-object v1, v5

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->b()Lcom/vega/taskmanager/SerialTaskManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/taskmanager/SerialTaskManager;->a:Lcom/vega/taskmanager/CurrentTask;

    if-eqz v0, :cond_9

    iget-object v6, v0, Lcom/vega/taskmanager/CurrentTask;->b:Ljava/lang/Object;

    check-cast v6, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    if-eqz v6, :cond_a

    invoke-virtual {v6, v7}, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->f(Lcom/vega/aicreator/preview/AiCreatorPreviewTask;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    invoke-virtual {v8, v2, v5}, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->d(ILcom/vega/aicreator/preview/AiCreatorPreviewTask;)V

    invoke-virtual {v8}, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->b()Lcom/vega/taskmanager/SerialTaskManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/taskmanager/SerialTaskManager;->d()V

    goto/16 :goto_2

    :cond_9
    move-object v6, v5

    :cond_a
    invoke-virtual {v8, v2, v7}, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->d(ILcom/vega/aicreator/preview/AiCreatorPreviewTask;)V

    if-eqz v6, :cond_b

    invoke-virtual {v8}, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->b()Lcom/vega/taskmanager/SerialTaskManager;

    move-result-object v0

    invoke-virtual {v0, v6, v4, v4}, Lcom/vega/taskmanager/SerialTaskManager;->a(Lcom/vega/taskmanager/BaseTask;ZZ)V

    :cond_b
    invoke-virtual {v8}, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->b()Lcom/vega/taskmanager/SerialTaskManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/taskmanager/SerialTaskManager;->d()V

    invoke-virtual {v8}, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->b()Lcom/vega/taskmanager/SerialTaskManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/taskmanager/SerialTaskManager;->b()V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    goto/16 :goto_0
.end method

.method public final p4()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->v4()Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    move-result-object v1

    iget v0, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$retry$1;

    invoke-direct {v4, v1, v0, v2}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$retry$1;-><init>(Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final q4()V
    .locals 3

    sget-object v0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils;->a:Lcom/vega/aicreator/preview/AiCreatorPreviewUtils;

    iget-object v2, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->A:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v1, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->B:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show_more"

    invoke-static {v0, v2, v1}, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils;->a(Ljava/lang/String;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/preview/AiCreatorPreviewTask;)V

    return-void
.end method

.method public final u4(Z)V
    .locals 8

    iget-object v7, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->z:Landroid/view/SurfaceHolder;

    if-eqz v7, :cond_1

    invoke-virtual {p0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->v4()Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    move-result-object v5

    iget v6, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->q:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-interface {v7}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->e(Landroid/view/Surface;)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->p:J

    sget-object v4, Lcom/vega/aicreator/preview/AiCreatorPlayerUtilsKt;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "save surface address: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->p:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, v5, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->d:Lcom/vega/aicreator/preview/AiCreatorSessionRepository;

    iget-object v3, v0, Lcom/vega/aicreator/preview/AiCreatorSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSurface real. holder: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/aicreator/preview/AiCreatorPlayerUtils;->a:Lcom/vega/aicreator/preview/AiCreatorPlayerUtils;

    iget-wide v0, v5, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->p:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v1}, Lcom/vega/aicreator/preview/AiCreatorPlayerUtils;->c(Lcom/vega/container/session/core/ISession;J)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/aicreator/preview/AiCreatorPlayerUtilsKt;->a:Ljava/lang/String;

    const-string v0, "bindSurface not handle by surface not created yet"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final v4()Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    return-object v0
.end method

.method public final w4()Lcom/vega/aicreator/preview/AiCreatorResultViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel;

    return-object v0
.end method
