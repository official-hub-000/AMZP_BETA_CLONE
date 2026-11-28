.class public final Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$Companion;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAPIService;

.field public final b:Lcom/lemon/clipmonetize/compliancemp/api/consent_service/ConsentAPIService;

.field public final c:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;

.field public final d:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

.field public final e:Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;

.field public final f:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

.field public final g:Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/CoroutineScope;

.field public final j:Lkotlinx/coroutines/sync/Mutex;

.field public k:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->k()Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAPIService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->a:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAPIService;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->e()Lcom/lemon/clipmonetize/compliancemp/api/consent_service/ConsentAPIService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/consent_service/ConsentAPIService;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->d()Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->c:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->a()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->d:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->getRouter()Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->e:Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->getPlatform()Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->f:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;

    new-instance v0, LX/42w;

    invoke-direct {v0}, LX/42w;-><init>()V

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;-><init>(LX/42w;)V

    iput-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->g:Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->h:Ljava/util/Map;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->i:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->j:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public static synthetic h(Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v1, p4, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->i:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b()V
    .locals 7

    const-string v0, "first_consent_box_kr"

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->i:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1;

    invoke-direct {v4, p0, v0, v2}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;)Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;
    .locals 17

    move-object/from16 v1, p2

    iget-object v2, v1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->l:Ljava/util/List;

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_0
    iget-object v5, v1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->f:Ljava/lang/String;

    const-string v6, ""

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    iget-object v0, v1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->g:Ljava/lang/String;

    if-nez v0, :cond_6

    :goto_0
    iget-object v0, v1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->h:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;->a:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    const-string v7, "OK"

    :cond_3
    iget-object v0, v1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->i:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;->a:Ljava/lang/String;

    :goto_1
    iget-object v0, v1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->j:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    if-eqz v0, :cond_4

    iget-object v9, v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;->a:Ljava/lang/String;

    :goto_2
    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;

    new-instance v3, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPCheckbox;

    iget-object v2, v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->a:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->d:Z

    invoke-direct {v3, v2, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPCheckbox;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v9, v13

    goto :goto_2

    :cond_5
    move-object v8, v13

    goto :goto_1

    :cond_6
    move-object v6, v0

    goto :goto_0

    :cond_7
    iget-object v11, v1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->d:Ljava/lang/String;

    iget-object v12, v1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->e:Ljava/lang/String;

    iget-object v15, v1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->m:Ljava/lang/String;

    const/16 v16, 0xf00

    new-instance v4, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    move-object v14, v13

    invoke-direct/range {v4 .. v16}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$buildTask$vm$2$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1, v13}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$buildTask$vm$2$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v4, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;->i:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$buildTask$vm$2$2;

    invoke-direct {v0, v2, v1, v13}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$buildTask$vm$2$2;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v4, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;->j:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$buildTask$vm$2$3;

    invoke-direct {v0, v2, v1, v13}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$buildTask$vm$2$3;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v4, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;->k:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$buildTask$vm$2$4;

    invoke-direct {v0, v2, v1, v13}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$buildTask$vm$2$4;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v4, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;->l:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;

    move-object/from16 v2, p1

    invoke-direct {v0, v4, v2, v1}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;)V

    return-object v0
.end method

.method public final d(Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissActivePopupAndAwait$1;

    if-eqz v0, :cond_6

    move-object v9, p2

    check-cast v9, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissActivePopupAndAwait$1;

    iget v2, v9, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissActivePopupAndAwait$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissActivePopupAndAwait$1;->w:I

    :goto_0
    iget-object v2, v9, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissActivePopupAndAwait$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissActivePopupAndAwait$1;->w:I

    const-string v7, "-compliancemp.impl.DialogServiceImpl-"

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_2

    if-ne v0, v10, :cond_7

    iget-object v4, v9, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissActivePopupAndAwait$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;

    iget-object p1, v9, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissActivePopupAndAwait$1;->r:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;

    iget-object v1, v9, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissActivePopupAndAwait$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v1, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->g:Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;->b:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v6, v1, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->k:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->i()V

    iget-object v2, v1, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->d:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dismissed dialog "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;->c:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v5, v9, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissActivePopupAndAwait$1;->t:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v9, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissActivePopupAndAwait$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;

    iget-object p1, v9, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissActivePopupAndAwait$1;->r:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;

    iget-object v1, v9, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissActivePopupAndAwait$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->k:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;

    if-nez v4, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v6, v11, v6}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v5

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->d:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dismissing dialog "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;->c:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;->a:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    iget-object v3, v0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogResult;

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissActivePopupAndAwait$2;

    invoke-direct {v1, v5, v6}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissActivePopupAndAwait$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogResult;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    iput-object p0, v9, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissActivePopupAndAwait$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iput-object p1, v9, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissActivePopupAndAwait$1;->r:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;

    iput-object v4, v9, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissActivePopupAndAwait$1;->s:Ljava/lang/Object;

    iput-object v5, v9, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissActivePopupAndAwait$1;->t:Lkotlinx/coroutines/CompletableDeferred;

    iput v11, v9, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissActivePopupAndAwait$1;->w:I

    invoke-interface {v3, v2, v9}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_5
    move-object v1, p0

    :goto_1
    iput-object v1, v9, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissActivePopupAndAwait$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iput-object p1, v9, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissActivePopupAndAwait$1;->r:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;

    iput-object v4, v9, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissActivePopupAndAwait$1;->s:Ljava/lang/Object;

    iput-object v6, v9, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissActivePopupAndAwait$1;->t:Lkotlinx/coroutines/CompletableDeferred;

    iput v10, v9, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissActivePopupAndAwait$1;->w:I

    invoke-interface {v5, v9}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_6
    new-instance v9, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissActivePopupAndAwait$1;

    invoke-direct {v9, p0, p2}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissActivePopupAndAwait$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;

    iget v2, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->E:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->E:I

    :goto_0
    iget-object v0, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->C:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v1, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->E:I

    const-string v20, "rejected"

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget v14, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->B:I

    iget v8, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->A:I

    iget-object v11, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->x:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    iget-object v12, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->w:Ljava/lang/Object;

    check-cast v12, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    iget-object v7, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v13, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->r:Ljava/lang/Object;

    check-cast v13, [Ljava/lang/Object;

    iget-object v9, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->q:Ljava/lang/Object;

    check-cast v9, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    iget v1, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->B:I

    move/from16 v17, v1

    iget v8, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->A:I

    iget-object v13, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->y:Ljava/lang/Object;

    check-cast v13, [Ljava/lang/Object;

    iget-object v12, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->x:Ljava/lang/Object;

    check-cast v12, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    iget-object v7, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->w:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v11, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->s:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    iget-object v9, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->r:Ljava/lang/Object;

    check-cast v9, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;

    iget-object v1, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v14, 0x0

    goto/16 :goto_3

    :pswitch_2
    iget v1, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->B:I

    move/from16 v19, v1

    iget v8, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->A:I

    iget-object v1, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->z:[Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;

    move-object/from16 v18, v1

    iget-object v12, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->y:Ljava/lang/Object;

    check-cast v12, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    iget-object v7, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->x:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->w:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v13, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->t:Ljava/lang/Object;

    check-cast v13, [Ljava/lang/Object;

    iget-object v9, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->s:Ljava/lang/Object;

    check-cast v9, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;

    iget-object v1, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;

    iget-object v3, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    iget v8, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->A:I

    iget-object v5, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->s:Ljava/lang/Object;

    check-cast v9, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;

    iget-object v1, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;

    iget-object v3, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;

    const-string v12, "consent"

    const-string v13, "conditions-policy-terms-of-service"

    const-string v14, "approved"

    const-string v15, "kr-first-consent"

    const/16 v16, 0x1c6

    move-object v11, v3

    invoke-direct/range {v11 .. v16}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "conditions-policy-privacy-policy"

    const/16 v5, 0x1f7

    const/4 v2, 0x0

    invoke-static {v3, v0, v2, v5}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;->a(Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;Ljava/lang/String;Ljava/lang/String;I)Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;

    move-result-object v1

    const-string v0, "conditions-policy-kr-collection-marketing-purposes"

    invoke-static {v3, v0, v2, v5}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;->a(Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;Ljava/lang/String;Ljava/lang/String;I)Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;

    move-result-object v9

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->i(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v6

    iput-object v3, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->r:Ljava/lang/Object;

    iput-object v9, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->s:Ljava/lang/Object;

    const-string v2, "first_consent_box"

    iput-object v2, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->t:Ljava/lang/Object;

    const-string v5, "first_consent_box_kr"

    iput-object v5, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->u:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->A:I

    const/4 v0, 0x1

    iput v0, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->E:I

    invoke-static {v6, v4}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1

    return-object v10

    :cond_1
    const/4 v8, 0x0

    :goto_1
    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->e(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v3, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->r:Ljava/lang/Object;

    iput-object v9, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->s:Ljava/lang/Object;

    iput-object v2, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->t:Ljava/lang/Object;

    iput-object v5, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->u:Ljava/lang/Object;

    iput-object v6, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->v:Ljava/lang/Object;

    const-string v7, ""

    iput-object v7, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->w:Ljava/lang/Object;

    iput v8, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->A:I

    const/4 v11, 0x2

    iput v11, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->E:I

    invoke-static {v0, v4}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2

    return-object v10

    :pswitch_5
    iget v8, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->A:I

    iget-object v7, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->w:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->s:Ljava/lang/Object;

    check-cast v9, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;

    iget-object v1, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;

    iget-object v3, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v11, 0x2

    :cond_2
    check-cast v0, Ljava/lang/String;

    new-array v12, v11, [Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;

    new-instance v13, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;

    const-string v14, "run_checkbox_action"

    const/4 v15, 0x0

    const/16 v18, 0x1fe

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v13 .. v18}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v11, 0x0

    aput-object v13, v12, v11

    new-instance v21, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;

    const-string v22, "close_popup"

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v23, v15

    move/from16 v26, v18

    invoke-direct/range {v21 .. v26}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v13, 0x1

    aput-object v21, v12, v13

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v12, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    invoke-direct {v12, v0, v13}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v13, 0x3

    new-array v0, v13, [Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;

    move-object/from16 v18, v0

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->h(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v14

    iput-object v3, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->r:Ljava/lang/Object;

    iput-object v9, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->s:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->t:Ljava/lang/Object;

    iput-object v2, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->u:Ljava/lang/Object;

    iput-object v5, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->v:Ljava/lang/Object;

    iput-object v6, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->w:Ljava/lang/Object;

    iput-object v7, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->x:Ljava/lang/Object;

    iput-object v12, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->y:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->z:[Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;

    iput v8, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->A:I

    iput v11, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->B:I

    iput v13, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->E:I

    invoke-static {v14, v4}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    return-object v10

    :cond_3
    move-object/from16 v13, v18

    const/16 v19, 0x0

    :goto_2
    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v14, 0x1ef

    const/4 v11, 0x0

    move-object/from16 v15, v20

    move v14, v14

    move-object v11, v11

    invoke-static {v3, v11, v15, v14}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;->a(Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;Ljava/lang/String;Ljava/lang/String;I)Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v15, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;

    const/16 v16, 0x1

    move-object/from16 v14, v17

    move-object v11, v3

    move/from16 v3, v16

    invoke-direct {v15, v0, v14, v11, v3}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    aput-object v15, v18, v19

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->f(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v3

    iput-object v1, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->q:Ljava/lang/Object;

    iput-object v9, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->r:Ljava/lang/Object;

    iput-object v13, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->s:Ljava/lang/Object;

    iput-object v2, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->t:Ljava/lang/Object;

    iput-object v5, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->u:Ljava/lang/Object;

    iput-object v6, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->v:Ljava/lang/Object;

    iput-object v7, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->w:Ljava/lang/Object;

    iput-object v12, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->x:Ljava/lang/Object;

    iput-object v13, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->y:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->z:[Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;

    iput v8, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->A:I

    move/from16 v0, v16

    iput v0, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->B:I

    const/4 v0, 0x4

    iput v0, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->E:I

    invoke-static {v3, v4}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    return-object v10

    :cond_4
    const/16 v17, 0x1

    move-object v11, v13

    :goto_3
    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v3, 0x1ef

    move-object/from16 v15, v20

    move v3, v3

    invoke-static {v1, v14, v15, v3}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;->a(Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;Ljava/lang/String;Ljava/lang/String;I)Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v14, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;

    const/4 v3, 0x1

    move-object/from16 v1, v16

    invoke-direct {v14, v0, v1, v15, v3}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    aput-object v14, v13, v17

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->g(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v1

    iput-object v9, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->q:Ljava/lang/Object;

    iput-object v11, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->r:Ljava/lang/Object;

    iput-object v2, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->s:Ljava/lang/Object;

    iput-object v5, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->t:Ljava/lang/Object;

    iput-object v6, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->u:Ljava/lang/Object;

    iput-object v7, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->v:Ljava/lang/Object;

    iput-object v12, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->w:Ljava/lang/Object;

    iput-object v11, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->y:Ljava/lang/Object;

    iput v8, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->A:I

    const/4 v0, 0x2

    iput v0, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->B:I

    const/4 v0, 0x5

    iput v0, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->E:I

    invoke-static {v1, v4}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :cond_5
    move-object v13, v11

    const/4 v14, 0x2

    :goto_4
    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/4 v15, 0x0

    const/16 v3, 0x1ef

    move-object/from16 v1, v20

    invoke-static {v9, v15, v1, v3}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;->a(Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;Ljava/lang/String;Ljava/lang/String;I)Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v9, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;

    const/4 v3, 0x0

    move-object/from16 v1, v16

    invoke-direct {v9, v0, v1, v15, v3}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    aput-object v9, v11, v14

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->d(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v1

    iput-object v2, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->q:Ljava/lang/Object;

    iput-object v5, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->r:Ljava/lang/Object;

    iput-object v6, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->s:Ljava/lang/Object;

    iput-object v7, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->t:Ljava/lang/Object;

    iput-object v12, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->u:Ljava/lang/Object;

    iput-object v3, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->v:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->w:Ljava/lang/Object;

    iput-object v0, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->x:Ljava/lang/Object;

    iput v8, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->A:I

    const/4 v0, 0x6

    iput v0, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->E:I

    invoke-static {v1, v4}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    return-object v10

    :pswitch_6
    iget v8, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->A:I

    iget-object v3, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v12, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->u:Ljava/lang/Object;

    check-cast v12, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    iget-object v7, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v4, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$loadDefaultDialogs$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Ljava/lang/String;

    new-instance v10, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;

    if-eqz v8, :cond_7

    const/4 v13, 0x1

    :goto_5
    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object v11, v2

    move-object v12, v5

    invoke-direct/range {v10 .. v18}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v13, 0x0

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final f(Ljava/util/List;Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;",
            ">;",
            "Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    instance-of v0, v5, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_19

    move-object v3, v5

    check-cast v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;

    iget v2, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->z:I

    :goto_0
    iget-object v6, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v5, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->z:I

    const/4 v1, 0x2

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v0, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v0, :cond_4

    if-ne v5, v1, :cond_1a

    iget v13, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->w:I

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v8, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->u:Ljava/lang/Object;

    check-cast v8, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;

    iget-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v1, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->s:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v4, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->r:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;

    iget-object v15, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v13, 0x1

    if-gez v13, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v10, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;

    iget-object v6, v8, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;->a:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    invoke-virtual {v6}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;->b()Ljava/util/List;

    move-result-object v7

    if-ltz v13, :cond_3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-ge v13, v6, :cond_3

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    :goto_2
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v11, v15, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->f:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    const/4 v6, 0x3

    new-array v12, v6, [Lkotlin/Pair;

    iget-object v6, v8, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;->c:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;

    iget-object v7, v6, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->a:Ljava/lang/String;

    const-string v6, "popup_key"

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v6, 0x0

    aput-object v7, v12, v6

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "checkbox_status"

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v6, 0x1

    aput-object v7, v12, v6

    const-string v7, "checkbox_pos"

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v6, 0x2

    aput-object v7, v12, v6

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    const-string v6, "compliance_popup_submit"

    invoke-interface {v11, v6, v7}, Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;->p0(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v14, :cond_2

    iget-object v7, v10, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->b:Ljava/util/List;

    :goto_3
    iput-object v15, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iput-object v4, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->r:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;

    iput-object v1, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->s:Ljava/lang/Object;

    iput-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->t:Ljava/lang/Object;

    iput-object v8, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->u:Ljava/lang/Object;

    iput-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->v:Ljava/lang/Object;

    iput v9, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->w:I

    const/4 v6, 0x2

    iput v6, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->z:I

    invoke-virtual {v15, v7, v4, v3}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->f(Ljava/util/List;Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1

    return-object v2

    :cond_1
    move v13, v9

    goto/16 :goto_1

    :cond_2
    iget-object v7, v10, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->c:Ljava/util/List;

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_2

    :cond_4
    iget-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v1, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->s:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v4, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->r:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;

    iget-object v15, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7

    :cond_5
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->k:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;->b:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    if-eqz v0, :cond_16

    iget-object v1, v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;->c:Landroid/app/Activity;

    :goto_4
    if-eqz p1, :cond_1b

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v15, v7

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;

    iget-object v7, v6, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;->a:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v11, ""

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v7, "-compliancemp.impl.DialogServiceImpl-"

    sparse-switch v0, :sswitch_data_0

    :goto_6
    iget-object v9, v15, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->d:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "Unknown action: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v7, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_7
    const/4 v10, 0x0

    const/4 v9, 0x0

    goto :goto_5

    :sswitch_0
    const-string v0, "trigger_scene"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    if-eqz v1, :cond_6

    iget-object v7, v6, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;->i:Ljava/lang/String;

    if-eqz v7, :cond_6

    new-instance v6, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    const/4 v8, 0x1

    const/4 v10, 0x0

    move-object v9, v1

    const/16 v12, 0x78

    move-object v11, v10

    invoke-direct/range {v6 .. v12}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;-><init>(Ljava/lang/String;ZLandroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v15, v6}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->a(Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;)V

    goto :goto_7

    :sswitch_1
    const-string v0, "logout"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    iget-object v0, v15, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->e:Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;->e()V

    goto :goto_7

    :sswitch_2
    const-string v0, "open_url"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    iget-object v7, v15, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->e:Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;

    iget-object v0, v6, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;->c:Ljava/lang/String;

    if-nez v0, :cond_b

    :goto_8
    iget-boolean v0, v6, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;->b:Z

    const/4 v6, 0x1

    if-ne v0, v6, :cond_a

    const/4 v0, 0x1

    :goto_9
    invoke-interface {v7, v11, v6, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;->a(Ljava/lang/String;ZZ)V

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_9

    :cond_b
    move-object v11, v0

    goto :goto_8

    :sswitch_3
    const-string v0, "close_app"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    iget-object v0, v15, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->e:Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;->b()V

    goto :goto_7

    :sswitch_4
    const-string v0, "close_popup"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    iput-object v15, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iput-object v4, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->r:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;

    iput-object v1, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->s:Ljava/lang/Object;

    iput-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->t:Ljava/lang/Object;

    iput-object v9, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->u:Ljava/lang/Object;

    iput-object v9, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->v:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;->z:I

    invoke-virtual {v15, v4, v3}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->d(Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :sswitch_5
    const-string v0, "open_login"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_6

    :cond_e
    iget-object v0, v15, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->e:Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;->d()V

    goto/16 :goto_7

    :sswitch_6
    const-string v0, "consent"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_6

    :cond_f
    iget-object v9, v6, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;->d:Ljava/lang/String;

    iget-object v8, v6, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;->f:Ljava/lang/String;

    iget-object v10, v6, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;->e:Ljava/lang/String;

    iget-object v11, v15, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->k:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;

    if-eqz v11, :cond_10

    iget-object v0, v11, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;->c:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;

    if-eqz v0, :cond_10

    iget-object v6, v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->a:Ljava/lang/String;

    :goto_a
    iget-object v0, v11, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;->b:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;->a:Ljava/lang/String;

    :goto_b
    if-eqz v9, :cond_12

    if-eqz v8, :cond_12

    if-eqz v10, :cond_12

    iget-object v7, v15, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->i:Lkotlinx/coroutines/CoroutineScope;

    const/16 v21, 0x0

    new-instance v14, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v21}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object/from16 v8, v21

    move-object/from16 v9, v21

    move-object v10, v14

    move-object/from16 v12, v21

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_7

    :cond_10
    const/4 v6, 0x0

    if-eqz v11, :cond_11

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    goto :goto_b

    :cond_12
    iget-object v6, v15, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->d:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    const-string v0, "consent params missing"

    invoke-interface {v6, v7, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :sswitch_7
    const-string v0, "next_status"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_6

    :cond_13
    iget-object v0, v15, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->k:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;->b:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    if-eqz v0, :cond_6

    iget-object v7, v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_6

    iget v0, v6, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;->h:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :sswitch_8
    const-string v0, "run_checkbox_action"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_6

    :cond_14
    iget-object v8, v15, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->k:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;

    if-nez v8, :cond_17

    goto/16 :goto_7

    :sswitch_9
    const-string v0, "open_age_check"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_6

    :cond_15
    if-eqz v1, :cond_6

    iget-object v0, v15, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->c:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;->c()Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    move-result-object v8

    new-instance v7, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequestConfig;

    iget-boolean v6, v6, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;->g:Z

    const/16 v0, 0xd

    invoke-direct {v7, v9, v6, v10, v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequestConfig;-><init>(Ljava/lang/String;ZZI)V

    invoke-interface {v8, v7}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;->g(Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequestConfig;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    new-instance v0, LX/42v;

    invoke-direct {v0, v15, v1}, LX/42v;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;Landroid/app/Activity;)V

    invoke-interface {v8, v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;->b(Lkotlin/jvm/functions/Function1;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    invoke-interface {v8, v1}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;->e(Landroid/app/Activity;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    goto/16 :goto_7

    :cond_16
    move-object v1, v9

    goto/16 :goto_4

    :cond_17
    iget-object v0, v8, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;->c:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->l:Ljava/util/List;

    if-nez v0, :cond_18

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_19
    new-instance v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;

    invoke-direct {v3, v7, v5}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x49a658bb -> :sswitch_0
        -0x4167ea76 -> :sswitch_1
        -0x1e0f1a06 -> :sswitch_2
        -0x1cbd34a6 -> :sswitch_3
        0x1e9057a5 -> :sswitch_4
        0x28cf1934 -> :sswitch_5
        0x38b6c01a -> :sswitch_6
        0x59989abe -> :sswitch_7
        0x678fc87e -> :sswitch_8
        0x73361213 -> :sswitch_9
    .end sparse-switch
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v3, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->f:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    const-string v0, "popup_key"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v0, "action"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    const-string v0, "button_place"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_0
    const/4 v0, 0x2

    aput-object v1, v4, v0

    if-eqz p4, :cond_0

    const-string v0, "link_url"

    invoke-static {v0, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :cond_0
    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "compliance_popup"

    invoke-interface {v3, v0, v1}, Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;->p0(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->k:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->g:Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;

    iget-object v0, v2, Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v3, v4

    :goto_0
    check-cast v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;

    if-nez v3, :cond_2

    return-void

    :cond_1
    iget-object v1, v2, Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;->b:Ljava/util/List;

    const/4 v0, 0x0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;->c:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    iput-object v3, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->k:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;->c:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;

    iget-object v2, v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->a:Ljava/lang/String;

    const-string v1, "show"

    const/16 v0, 0xc

    invoke-static {p0, v2, v1, v4, v0}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->h(Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->d:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showing dialog "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;->c:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;->b:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;->c:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-compliancemp.impl.DialogServiceImpl-"

    invoke-interface {v2, v0, v1}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;->b:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    iget-object v1, v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;->c:Landroid/app/Activity;

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;->a:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt;->a(Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;)V

    return-void
.end method
