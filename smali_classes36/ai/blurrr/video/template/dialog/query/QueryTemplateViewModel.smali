.class public final Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Lorg/apache/tika/config/b;

.field public final b:Lm2/e;

.field public final c:Lus/pinguo/blurrr/repository/CloudProjectRepository;

.field public d:Lai/blurrr/video/template/dialog/query/QueryTemplateResult;

.field public e:Landroid/content/ClipboardManager;

.field public final f:Lkotlinx/coroutines/flow/n1;

.field public final g:Lkotlinx/coroutines/flow/a1;

.field public final h:Lkotlinx/coroutines/flow/n1;

.field public final i:Lkotlinx/coroutines/flow/a1;

.field public final j:Lai/blurrr/video/login/b;


# direct methods
.method public constructor <init>(Lorg/apache/tika/config/b;Lm2/e;Lus/pinguo/blurrr/repository/CloudProjectRepository;)V
    .locals 1

    const-string v0, "offlineFirstCloudProjectRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->a:Lorg/apache/tika/config/b;

    iput-object p2, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->b:Lm2/e;

    iput-object p3, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->c:Lus/pinguo/blurrr/repository/CloudProjectRepository;

    const-string p1, ""

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->f:Lkotlinx/coroutines/flow/n1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->g:Lkotlinx/coroutines/flow/a1;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->h:Lkotlinx/coroutines/flow/n1;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object v0, Lkotlinx/coroutines/flow/i1;->b:Lkotlinx/coroutines/flow/j1;

    invoke-static {p2, p3, v0, p1}, Lkotlinx/coroutines/flow/i;->x(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/a1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->i:Lkotlinx/coroutines/flow/a1;

    new-instance p1, Lai/blurrr/video/login/b;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/login/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->j:Lai/blurrr/video/login/b;

    return-void
.end method

.method public static final a(Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;Ls3/l;Lai/blurrr/video/template/ImportChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lai/blurrr/video/template/dialog/query/i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lai/blurrr/video/template/dialog/query/i;

    iget v1, v0, Lai/blurrr/video/template/dialog/query/i;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/template/dialog/query/i;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/template/dialog/query/i;

    invoke-direct {v0, p0, p3}, Lai/blurrr/video/template/dialog/query/i;-><init>(Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lai/blurrr/video/template/dialog/query/i;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/template/dialog/query/i;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lai/blurrr/video/template/dialog/query/i;->w:Ljava/lang/Object;

    iget-object p1, v0, Lai/blurrr/video/template/dialog/query/i;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object p2, v0, Lai/blurrr/video/template/dialog/query/i;->u:Lai/blurrr/video/template/ImportChannel;

    iget-object v2, v0, Lai/blurrr/video/template/dialog/query/i;->t:Ljava/lang/Object;

    check-cast v2, Lai/video/blurrr/api/preset/data/PresetResponse;

    iget-object v4, v0, Lai/blurrr/video/template/dialog/query/i;->n:Ljava/lang/Object;

    check-cast v4, Ls3/l;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v0, Lai/blurrr/video/template/dialog/query/i;->u:Lai/blurrr/video/template/ImportChannel;

    iget-object p0, v0, Lai/blurrr/video/template/dialog/query/i;->t:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ls3/l;

    iget-object p0, v0, Lai/blurrr/video/template/dialog/query/i;->n:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p3

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->b:Lm2/e;

    iget-object v2, p1, Ls3/l;->a:Ljava/lang/String;

    iget-object v5, p1, Ls3/l;->c:Ljava/lang/String;

    iput-object p0, v0, Lai/blurrr/video/template/dialog/query/i;->n:Ljava/lang/Object;

    iput-object p1, v0, Lai/blurrr/video/template/dialog/query/i;->t:Ljava/lang/Object;

    iput-object p2, v0, Lai/blurrr/video/template/dialog/query/i;->u:Lai/blurrr/video/template/ImportChannel;

    iput v4, v0, Lai/blurrr/video/template/dialog/query/i;->z:I

    invoke-virtual {p3, v2, v5, v0}, Lm2/e;->k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    invoke-static {p3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object p3, v4

    :cond_6
    move-object v4, p3

    check-cast v4, Lai/video/blurrr/api/preset/data/PresetResponse;

    :goto_2
    if-nez v4, :cond_8

    iget-object p3, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->h:Lkotlinx/coroutines/flow/n1;

    :cond_7
    invoke-virtual {p3}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lo3/d;

    new-instance p1, Lo3/a;

    new-instance p2, Lus/pinguo/blurrr/repository/basic/ImportFailedException;

    sget-object v0, Lai/blurrr/video/template/CodeFailedReason;->INVALID_CODE:Lai/blurrr/video/template/CodeFailedReason;

    invoke-virtual {v0}, Lai/blurrr/video/template/CodeFailedReason;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lus/pinguo/blurrr/repository/basic/ImportFailedException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lo3/a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p3, p0, p1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_5

    :cond_8
    if-nez p2, :cond_9

    iget-object p2, p1, Ls3/l;->b:Lai/blurrr/video/template/ImportChannel;

    :cond_9
    iget-object p0, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->h:Lkotlinx/coroutines/flow/n1;

    move-object v2, v4

    move-object v4, p1

    move-object p1, p0

    :cond_a
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p3, p0

    check-cast p3, Lo3/d;

    iput-object v4, v0, Lai/blurrr/video/template/dialog/query/i;->n:Ljava/lang/Object;

    iput-object v2, v0, Lai/blurrr/video/template/dialog/query/i;->t:Ljava/lang/Object;

    iput-object p2, v0, Lai/blurrr/video/template/dialog/query/i;->u:Lai/blurrr/video/template/ImportChannel;

    iput-object p1, v0, Lai/blurrr/video/template/dialog/query/i;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p0, v0, Lai/blurrr/video/template/dialog/query/i;->w:Ljava/lang/Object;

    iput v3, v0, Lai/blurrr/video/template/dialog/query/i;->z:I

    invoke-static {v2, p2, v0}, Lo3/f;->d(Lai/video/blurrr/api/preset/data/PresetResponse;Lai/blurrr/video/template/ImportChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    :goto_3
    return-object v1

    :cond_b
    :goto_4
    check-cast p3, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    iget-object v5, v4, Ls3/l;->c:Ljava/lang/String;

    sget-object v6, Lai/blurrr/video/template/SourceTemplateType;->PRESET:Lai/blurrr/video/template/SourceTemplateType;

    new-instance v7, Lo3/c;

    invoke-direct {v7, p3, v5, v6}, Lo3/c;-><init>(Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;Ljava/lang/String;Lai/blurrr/video/template/SourceTemplateType;)V

    invoke-interface {p1, p0, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    :goto_5
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public static final b(Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;Ls3/l;Lai/blurrr/video/template/ImportChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lai/blurrr/video/template/dialog/query/j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lai/blurrr/video/template/dialog/query/j;

    iget v1, v0, Lai/blurrr/video/template/dialog/query/j;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/template/dialog/query/j;->x:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lai/blurrr/video/template/dialog/query/j;

    invoke-direct {v0, p0, p3}, Lai/blurrr/video/template/dialog/query/j;-><init>(Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lai/blurrr/video/template/dialog/query/j;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lai/blurrr/video/template/dialog/query/j;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Lai/blurrr/video/template/dialog/query/j;->u:Lai/blurrr/video/template/ImportChannel;

    iget-object p1, v6, Lai/blurrr/video/template/dialog/query/j;->t:Ls3/l;

    iget-object p2, v6, Lai/blurrr/video/template/dialog/query/j;->n:Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p3

    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    if-nez p2, :cond_3

    iget-object p2, p1, Ls3/l;->b:Lai/blurrr/video/template/ImportChannel;

    :cond_3
    iget-object v1, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->c:Lus/pinguo/blurrr/repository/CloudProjectRepository;

    move p3, v2

    iget-object v2, p1, Ls3/l;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lai/blurrr/video/template/ImportChannel;->getBeOriginType()Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    move-result-object v3

    iput-object p0, v6, Lai/blurrr/video/template/dialog/query/j;->n:Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;

    iput-object p1, v6, Lai/blurrr/video/template/dialog/query/j;->t:Ls3/l;

    iput-object p2, v6, Lai/blurrr/video/template/dialog/query/j;->u:Lai/blurrr/video/template/ImportChannel;

    iput p3, v6, Lai/blurrr/video/template/dialog/query/j;->x:I

    const-string v4, "app"

    const/4 v5, 0x1

    invoke-interface/range {v1 .. v6}, Lus/pinguo/blurrr/repository/CloudProjectRepository;->j(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    invoke-static {p3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v0, v1

    goto :goto_4

    :cond_5
    invoke-static {p3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v1

    goto :goto_3

    :cond_6
    move-object v0, p3

    :goto_3
    check-cast v0, LW7/K;

    :goto_4
    if-nez v0, :cond_8

    iget-object v2, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->h:Lkotlinx/coroutines/flow/n1;

    :cond_7
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lo3/d;

    new-instance p1, Lo3/a;

    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    invoke-direct {p1, p2}, Lo3/a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, p0, p1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_5

    :cond_8
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lia/d;->n:Lia/d;

    new-instance v3, Lai/blurrr/video/template/dialog/query/k;

    invoke-direct {v3, p2, v0, v1}, Lai/blurrr/video/template/dialog/query/k;-><init>(Lai/blurrr/video/template/ImportChannel;LW7/K;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {p3, v2, v1, v3, v4}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    iget-object p0, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->h:Lkotlinx/coroutines/flow/n1;

    :cond_9
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lo3/d;

    new-instance v1, Lo3/c;

    iget-object v2, p1, Ls3/l;->c:Ljava/lang/String;

    invoke-static {v0, p2, v2}, Lo3/f;->c(LW7/K;Lai/blurrr/video/template/ImportChannel;Ljava/lang/String;)Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    move-result-object v2

    iget-object v3, p1, Ls3/l;->c:Ljava/lang/String;

    sget-object v4, Lai/blurrr/video/template/SourceTemplateType;->PROJECT:Lai/blurrr/video/template/SourceTemplateType;

    invoke-direct {v1, v2, v3, v4}, Lo3/c;-><init>(Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;Ljava/lang/String;Lai/blurrr/video/template/SourceTemplateType;)V

    invoke-virtual {p0, p3, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    :goto_5
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->e:Landroid/content/ClipboardManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->e:Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    const-string v2, "text/plain"

    invoke-virtual {v0, v2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->e:Landroid/content/ClipboardManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    iget-object p0, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->f:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
