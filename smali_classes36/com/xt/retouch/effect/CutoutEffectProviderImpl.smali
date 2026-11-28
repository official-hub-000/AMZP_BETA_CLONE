.class public final Lcom/xt/retouch/effect/CutoutEffectProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/ICutoutEffectProvider;


# instance fields
.field public a:Lcom/xt/retouch/effect/LocalEffect;

.field public b:Lcom/xt/retouch/effect/LocalEffect;

.field public c:Lcom/xt/retouch/effect/LocalEffect;

.field public d:Lcom/xt/retouch/effect/LocalEffect;

.field public e:Lcom/xt/retouch/effect/LocalEffect;

.field public final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/ICutoutMask;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/xt/retouch/applauncher/api/AppContext;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/CutoutEffectProviderImpl;->f:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLcom/xt/retouch/effect/api/IErrorMsgAcquirer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/api/ICutoutMask;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/CutoutEffectProviderImpl;->f:Ljava/util/HashMap;

    move-object v4, p1

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/effect/CutoutEffectProviderImpl;->f:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    new-instance v2, Lcom/xt/retouch/effect/IntelligentMaskRequest;

    iget-object v3, p0, Lcom/xt/retouch/effect/CutoutEffectProviderImpl;->g:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v3, :cond_2

    :goto_1
    const/4 v5, 0x0

    new-instance v8, Lcom/xt/retouch/effect/CutoutEffectProviderImpl$requestIntelligentMask$2$2;

    invoke-direct {v8, p0, v4, v1}, Lcom/xt/retouch/effect/CutoutEffectProviderImpl$requestIntelligentMask$2$2;-><init>(Lcom/xt/retouch/effect/CutoutEffectProviderImpl;Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V

    const/16 v9, 0x14

    move v6, p2

    move-object v7, v5

    invoke-direct/range {v2 .. v9}, Lcom/xt/retouch/effect/IntelligentMaskRequest;-><init>(Lcom/xt/retouch/applauncher/api/AppContext;Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/lang/String;Lcom/xt/retouch/effect/api/IRequestMaskListener;I)V

    invoke-virtual {v2, p3}, Lcom/xt/retouch/effect/IntelligentMaskRequest;->a(Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;)V

    goto :goto_0

    :cond_2
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final b(Landroid/graphics/Bitmap;ZLjava/lang/String;Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/api/ICutoutMask;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/xt/retouch/effect/IntelligentMaskRequest;

    iget-object v3, p0, Lcom/xt/retouch/effect/CutoutEffectProviderImpl;->g:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v3, :cond_1

    :goto_0
    const/4 v4, 0x0

    new-instance v8, Lcom/xt/retouch/effect/CutoutEffectProviderImpl$requestIntelligentMask$8$1;

    invoke-direct {v8, v1}, Lcom/xt/retouch/effect/CutoutEffectProviderImpl$requestIntelligentMask$8$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    const/4 v9, 0x2

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v9}, Lcom/xt/retouch/effect/IntelligentMaskRequest;-><init>(Lcom/xt/retouch/applauncher/api/AppContext;Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/lang/String;Lcom/xt/retouch/effect/api/IRequestMaskListener;I)V

    invoke-virtual {v2, p4}, Lcom/xt/retouch/effect/IntelligentMaskRequest;->a(Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;)V

    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final c()V
    .locals 2

    sget-object v1, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->q2:Lcom/xt/retouch/effect/LocalItem;

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/CutoutEffectProviderImpl;->a:Lcom/xt/retouch/effect/LocalEffect;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->r2:Lcom/xt/retouch/effect/LocalItem;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->d(Lcom/xt/retouch/effect/LocalItem;Ljava/lang/Integer;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/CutoutEffectProviderImpl;->b:Lcom/xt/retouch/effect/LocalEffect;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->s2:Lcom/xt/retouch/effect/LocalItem;

    invoke-static {v0, v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->d(Lcom/xt/retouch/effect/LocalItem;Ljava/lang/Integer;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/CutoutEffectProviderImpl;->c:Lcom/xt/retouch/effect/LocalEffect;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->t2:Lcom/xt/retouch/effect/LocalItem;

    invoke-static {v0, v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->d(Lcom/xt/retouch/effect/LocalItem;Ljava/lang/Integer;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/CutoutEffectProviderImpl;->d:Lcom/xt/retouch/effect/LocalEffect;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->u2:Lcom/xt/retouch/effect/LocalItem;

    invoke-static {v0, v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->d(Lcom/xt/retouch/effect/LocalItem;Ljava/lang/Integer;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/CutoutEffectProviderImpl;->e:Lcom/xt/retouch/effect/LocalEffect;

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/CutoutEffectProviderImpl;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/CutoutEffectProviderImpl;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/CutoutEffectProviderImpl;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e()Lcom/xt/retouch/effect/LocalEffect;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/CutoutEffectProviderImpl;->d:Lcom/xt/retouch/effect/LocalEffect;

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lcom/xt/retouch/effect/api/ICutoutMask;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/CutoutEffectProviderImpl;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/ICutoutMask;

    return-object v0
.end method

.method public final g(Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/lang/String;Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/CutoutEffectProviderImpl;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/effect/CutoutEffectProviderImpl;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    new-instance v2, Lcom/xt/retouch/effect/IntelligentMaskRequest;

    iget-object v3, p0, Lcom/xt/retouch/effect/CutoutEffectProviderImpl;->g:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v3, :cond_2

    :goto_1
    const/4 v4, 0x0

    new-instance v8, Lcom/xt/retouch/effect/CutoutEffectProviderImpl$requestIntelligentMask$6$2;

    invoke-direct {v8, p0, p1, v1}, Lcom/xt/retouch/effect/CutoutEffectProviderImpl$requestIntelligentMask$6$2;-><init>(Lcom/xt/retouch/effect/CutoutEffectProviderImpl;Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V

    const/4 v9, 0x2

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v9}, Lcom/xt/retouch/effect/IntelligentMaskRequest;-><init>(Lcom/xt/retouch/applauncher/api/AppContext;Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/lang/String;Lcom/xt/retouch/effect/api/IRequestMaskListener;I)V

    invoke-virtual {v2, p5}, Lcom/xt/retouch/effect/IntelligentMaskRequest;->a(Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;)V

    goto :goto_0

    :cond_2
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final h()Lcom/xt/retouch/effect/LocalEffect;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/CutoutEffectProviderImpl;->e:Lcom/xt/retouch/effect/LocalEffect;

    return-object v0
.end method

.method public final i()Lcom/xt/retouch/effect/LocalEffect;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/CutoutEffectProviderImpl;->a:Lcom/xt/retouch/effect/LocalEffect;

    return-object v0
.end method

.method public final j()Lcom/xt/retouch/effect/LocalEffect;
    .locals 4

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/xt/retouch/abtest/bean/RetouchQuickCutoutConfigEntity;

    new-instance v3, Lcom/xt/retouch/abtest/bean/RetouchQuickCutoutConfigEntity;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v1}, Lcom/xt/retouch/abtest/bean/RetouchQuickCutoutConfigEntity;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "retouch_quick_cutout_config"

    invoke-static {v2, v0, v3}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RetouchQuickCutoutConfigEntity: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AbTestFacade"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/abtest/bean/RetouchQuickCutoutConfigEntity;->useNewModel()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/CutoutEffectProviderImpl;->c:Lcom/xt/retouch/effect/LocalEffect;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/effect/CutoutEffectProviderImpl;->b:Lcom/xt/retouch/effect/LocalEffect;

    goto :goto_0
.end method

.method public final k(Ljava/lang/String;Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMaskSalSeg$mask$1$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    const-string v7, "saliency_seg"

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/CutoutEffectProviderImpl;->f:Ljava/util/HashMap;

    move-object v4, p1

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/effect/CutoutEffectProviderImpl;->f:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v3, p0, Lcom/xt/retouch/effect/CutoutEffectProviderImpl;->g:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v3, :cond_2

    :goto_1
    new-instance v8, Lcom/xt/retouch/effect/CutoutEffectProviderImpl$requestIntelligentMask$4$2;

    invoke-direct {v8, p0, v4, v1}, Lcom/xt/retouch/effect/CutoutEffectProviderImpl$requestIntelligentMask$4$2;-><init>(Lcom/xt/retouch/effect/CutoutEffectProviderImpl;Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V

    new-instance v2, Lcom/xt/retouch/effect/IntelligentMaskRequest;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x4

    invoke-direct/range {v2 .. v9}, Lcom/xt/retouch/effect/IntelligentMaskRequest;-><init>(Lcom/xt/retouch/applauncher/api/AppContext;Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/lang/String;Lcom/xt/retouch/effect/api/IRequestMaskListener;I)V

    invoke-virtual {v2, p2}, Lcom/xt/retouch/effect/IntelligentMaskRequest;->a(Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;)V

    goto :goto_0

    :cond_2
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final l(Ljava/lang/String;)Lcom/xt/retouch/effect/api/ICutoutMask;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/CutoutEffectProviderImpl;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/ICutoutMask;

    return-object v0
.end method

.method public final m(Ljava/lang/String;)Lcom/xt/retouch/effect/sticker/CutoutSticker;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/effect/sticker/CutoutSticker;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v2, v0}, Lcom/xt/retouch/effect/sticker/CutoutSticker;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1
.end method
