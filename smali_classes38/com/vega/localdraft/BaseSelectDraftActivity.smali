.class public Lcom/vega/localdraft/BaseSelectDraftActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/BaseSelectDraftActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic X:I


# instance fields
.field public final A:[I

.field public B:I

.field public final C:Lkotlin/Lazy;

.field public D:Lio/reactivex/disposables/Disposable;

.field public final E:I

.field public F:Lcom/vega/feelgoodapi/model/UploadedDraftInfo;

.field public G:Lcom/vega/ui/LoadingDialog;

.field public H:Lcom/vega/ui/dialog/LvProgressDialog;

.field public I:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final J:Landroid/animation/ValueAnimator;

.field public final K:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/edit/base/operation/SimpleProjectInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Lkotlin/Lazy;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Lcom/vega/ui/dialog/CommonDialog;

.field public Q:Lcom/vega/ui/dialog/CommonDialog;

.field public R:Z

.field public final S:I

.field public final T:I

.field public final U:I

.field public final V:I

.field public W:Ljava/lang/String;

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/lemon/cloud/data/DraftItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/BaseSelectDraftActivity$Companion;

    invoke-direct {v0}, Lcom/vega/localdraft/BaseSelectDraftActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->w:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->x:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->y:Ljava/util/List;

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->A:[I

    const v0, 0x7f091197

    iput v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->B:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/localdraft/BaseSelectDraftActivity$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/BaseSelectDraftActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->C:Lkotlin/Lazy;

    const v0, 0x7f0c010c

    iput v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->E:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->J:Landroid/animation/ValueAnimator;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->K:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/localdraft/BaseSelectDraftActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/BaseSelectDraftActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->L:Lkotlin/Lazy;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-interface {v0}, Lcom/lemon/cloud/ILocalDraftService;->q()I

    move-result v0

    iput v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->S:I

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-interface {v0}, Lcom/lemon/cloud/ILocalDraftService;->i()I

    move-result v0

    iput v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->T:I

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-interface {v0}, Lcom/lemon/cloud/ILocalDraftService;->w()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->U:I

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-interface {v0}, Lcom/lemon/cloud/ILocalDraftService;->p()I

    move-result v0

    iput v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->V:I

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->W:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x63
    .end array-data
.end method

.method public static INVOKEVIRTUAL_com_vega_localdraft_BaseSelectDraftActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/localdraft/BaseSelectDraftActivity;)Landroid/content/Intent;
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

.method public static u1(Lcom/vega/ui/dialog/CommonDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWVgiRB6AdGbHE50VBgEK6OCZ3nryLTfik2hpChiz4tlQ7Q=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/CommonDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method

.method public static z1(Lcom/lemon/cloud/data/DraftItem;)Z
    .locals 2

    iget-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    const-string v0, "chat_cc"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    const-string v0, "chat_cc_temp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final B1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/localdraft/BaseSelectDraftActivity;->I:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v0, :cond_0

    new-instance v3, Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v5, 0x0

    const/16 v9, 0x1e

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v3 .. v9}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iput-object v3, v4, Lcom/vega/localdraft/BaseSelectDraftActivity;->I:Lcom/vega/ui/dialog/LvProgressDialog;

    :cond_0
    iget-object v3, v4, Lcom/vega/localdraft/BaseSelectDraftActivity;->I:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v3, :cond_1

    const v2, 0x7f1210e6

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->B(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->A(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v0, Lcom/vega/localdraft/BaseSelectDraftActivity$showUploadDialog$1$1;

    invoke-direct {v0, v4}, Lcom/vega/localdraft/BaseSelectDraftActivity$showUploadDialog$1$1;-><init>(Lcom/vega/localdraft/BaseSelectDraftActivity;)V

    iput-object v0, v3, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lcom/vega/localdraft/BaseSelectDraftActivity$showUploadDialog$1$2;

    invoke-direct {v2, v3}, Lcom/vega/localdraft/BaseSelectDraftActivity$showUploadDialog$1$2;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, v4

    invoke-direct/range {v0 .. v5}, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/localdraft/BaseSelectDraftActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final C1()V
    .locals 12

    new-instance v4, Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v10, 0x1e

    move-object v5, p0

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v4 .. v10}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iput-object v4, v5, Lcom/vega/localdraft/BaseSelectDraftActivity;->H:Lcom/vega/ui/dialog/LvProgressDialog;

    const v0, 0x7f1210b8

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const v0, 0x7f1210b7

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->B(Ljava/lang/String;)V

    const v0, 0x7f1210b6

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->A(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    invoke-virtual {v4, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v4, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    sget-object v0, Lcom/vega/localdraft/BaseSelectDraftActivity$showLocalExportDialog$1$1;->e:Lcom/vega/localdraft/BaseSelectDraftActivity$showLocalExportDialog$1$1;

    iput-object v0, v4, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lcom/vega/localdraft/BaseSelectDraftActivity$showLocalExportDialog$1$2;

    invoke-direct {v2, v4}, Lcom/vega/localdraft/BaseSelectDraftActivity$showLocalExportDialog$1$2;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v2, v5, Lcom/vega/localdraft/BaseSelectDraftActivity;->J:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x7530

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v5, Lcom/vega/localdraft/BaseSelectDraftActivity;->J:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v1, v5, Lcom/vega/localdraft/BaseSelectDraftActivity;->J:Landroid/animation/ValueAnimator;

    new-instance v0, LX/0Gp;

    invoke-direct {v0, v5}, LX/0Gp;-><init>(Lcom/vega/localdraft/BaseSelectDraftActivity;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x7

    const/4 v8, 0x0

    invoke-static {v3, v8, v8, v0, v8}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$1;

    invoke-direct {v9, v5, v8, v0}, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$1;-><init>(Lcom/vega/localdraft/BaseSelectDraftActivity;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/channels/Channel;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$2;

    invoke-direct {v9, v5, v8, v0}, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$2;-><init>(Lcom/vega/localdraft/BaseSelectDraftActivity;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/channels/Channel;)V

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final finish()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public m1()I
    .locals 1

    iget v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->E:I

    return v0
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->D:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->D:Lio/reactivex/disposables/Disposable;

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/StatusBarUtil;->a:Lcom/vega/infrastructure/util/StatusBarUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/infrastructure/util/StatusBarUtil;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public p1(Landroid/view/ViewGroup;)V
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v0, p0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->G:Lcom/vega/ui/LoadingDialog;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->R:Z

    invoke-static {p0}, Lcom/vega/localdraft/BaseSelectDraftActivity;->INVOKEVIRTUAL_com_vega_localdraft_BaseSelectDraftActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/localdraft/BaseSelectDraftActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    const-string v0, "type_auto_selected_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    iput-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->W:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/localdraft/BaseSelectDraftActivity;->v1()Lcom/vega/operation/OperationService;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/operation/OperationService;->g:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v1, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$1;->e:Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$1;

    new-instance v0, LX/0HE;

    invoke-direct {v0, v1}, LX/0HE;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$2;-><init>(Lcom/vega/localdraft/BaseSelectDraftActivity;)V

    new-instance v0, LX/0HH;

    invoke-direct {v0, v1}, LX/0HH;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->D:Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0}, Lcom/vega/localdraft/BaseSelectDraftActivity;->v1()Lcom/vega/operation/OperationService;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/operation/OperationService;->d:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v1, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$3;->e:Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$3;

    new-instance v0, LX/0HF;

    invoke-direct {v0, v1}, LX/0HF;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4;-><init>(Lcom/vega/localdraft/BaseSelectDraftActivity;)V

    new-instance v0, LX/0HI;

    invoke-direct {v0, v1}, LX/0HI;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/infrastructure/base/BaseActivity;->f1(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09331f

    const-class v0, Landroid/widget/RadioGroup;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioGroup;

    new-instance v0, LX/0GO;

    invoke-direct {v0, p0}, LX/0GO;-><init>(Lcom/vega/localdraft/BaseSelectDraftActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/BaseSelectDraftActivity;->v1()Lcom/vega/operation/OperationService;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/operation/LoadDrafts;

    invoke-direct {v0}, Lcom/vega/edit/base/operation/LoadDrafts;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/operation/OperationService;->b(Lcom/vega/operation/action/Action;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/TintTextView;

    const v5, 0x7f090e1c

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f0605b3

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0605b4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    invoke-static {p0}, Lcom/vega/localdraft/BaseSelectDraftActivity;->INVOKEVIRTUAL_com_vega_localdraft_BaseSelectDraftActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/localdraft/BaseSelectDraftActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "type_feedback"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/localdraft/BaseSelectDraftActivity$initView$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/localdraft/BaseSelectDraftActivity$initView$1;-><init>(Lcom/vega/localdraft/BaseSelectDraftActivity;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091d9f

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0HG;

    invoke-direct {v0, p0}, LX/0HG;-><init>(Lcom/vega/localdraft/BaseSelectDraftActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/draft/SelectDraftNetworkViewModel;

    iget-object v2, v0, Lcom/vega/cloud/draft/SelectDraftNetworkViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/localdraft/BaseSelectDraftActivity$initView$3;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/BaseSelectDraftActivity$initView$3;-><init>(Lcom/vega/localdraft/BaseSelectDraftActivity;)V

    new-instance v0, Lcom/vega/localdraft/BaseSelectDraftActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/BaseSelectDraftActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0}, Lcom/vega/localdraft/BaseSelectDraftActivity;->INVOKEVIRTUAL_com_vega_localdraft_BaseSelectDraftActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/localdraft/BaseSelectDraftActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "type_is_auto_selected"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/localdraft/BaseSelectDraftActivity$initView$4;

    invoke-direct {v7, p0, v6}, Lcom/vega/localdraft/BaseSelectDraftActivity$initView$4;-><init>(Lcom/vega/localdraft/BaseSelectDraftActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public final v1()Lcom/vega/operation/OperationService;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/OperationService;

    return-object v0
.end method

.method public final x1(Lcom/lemon/cloud/data/DraftItem;Z)V
    .locals 4

    const v2, 0x7f090e1c

    const-string v3, ""

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->y:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->y:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->z:Lcom/lemon/cloud/data/DraftItem;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f0809da

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->y:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity;->z:Lcom/lemon/cloud/data/DraftItem;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f0605b3

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0605b4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto :goto_0
.end method

.method public y1(Ljava/lang/String;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
