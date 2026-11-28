.class public final Lcom/xt/retouch/effect/fogremove/LocalFogRemoveModelProviderImpl;
.super Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/fogremove/LocalFogRemoveModelProviderImpl$Companion;
    }
.end annotation


# instance fields
.field public b:Lcom/xt/retouch/effect/api/base/DownLoadStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/fogremove/LocalFogRemoveModelProviderImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/fogremove/LocalFogRemoveModelProviderImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;-><init>()V

    sget-object v0, Lcom/xt/retouch/effect/api/base/DownLoadStatus;->a:Lcom/xt/retouch/effect/api/base/DownLoadStatus;

    iput-object v0, p0, Lcom/xt/retouch/effect/fogremove/LocalFogRemoveModelProviderImpl;->b:Lcom/xt/retouch/effect/api/base/DownLoadStatus;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/xt/retouch/effect/api/base/BachType;->b:Lcom/xt/retouch/effect/api/base/BachType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-super {p0, v0, p2, p3}, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Lcom/xt/retouch/effect/api/base/BachType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/base/BachType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/effect/fogremove/LocalFogRemoveModelProviderImpl$getExternalBachModelPath$1;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, Lcom/xt/retouch/effect/fogremove/LocalFogRemoveModelProviderImpl$getExternalBachModelPath$1;

    iget v2, v5, Lcom/xt/retouch/effect/fogremove/LocalFogRemoveModelProviderImpl$getExternalBachModelPath$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/effect/fogremove/LocalFogRemoveModelProviderImpl$getExternalBachModelPath$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/xt/retouch/effect/fogremove/LocalFogRemoveModelProviderImpl$getExternalBachModelPath$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/xt/retouch/effect/fogremove/LocalFogRemoveModelProviderImpl$getExternalBachModelPath$1;->s:I

    const/4 v3, 0x1

    const-string v2, ""

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;->a:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    const-string v0, "tt_skin_seg_xingtu"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/ies/xelement/LynxVideoManagerKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Lcom/xt/retouch/util/KvSettingProvider;->W5(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/effect/api/base/DownLoadStatus;->c:Lcom/xt/retouch/effect/api/base/DownLoadStatus;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/effect/fogremove/LocalFogRemoveModelProviderImpl;->b:Lcom/xt/retouch/effect/api/base/DownLoadStatus;

    :cond_2
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->M0()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->M0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->M0()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->M0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/xelement/LynxVideoManagerKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->M0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    iput v3, v5, Lcom/xt/retouch/effect/fogremove/LocalFogRemoveModelProviderImpl$getExternalBachModelPath$1;->s:I

    invoke-static {p0, p1, v5}, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;->f(Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;Lcom/xt/retouch/effect/api/base/BachType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, Lcom/xt/retouch/effect/fogremove/LocalFogRemoveModelProviderImpl$getExternalBachModelPath$1;

    invoke-direct {v5, p0, p2}, Lcom/xt/retouch/effect/fogremove/LocalFogRemoveModelProviderImpl$getExternalBachModelPath$1;-><init>(Lcom/xt/retouch/effect/fogremove/LocalFogRemoveModelProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()Lcom/xt/retouch/effect/api/base/DownLoadStatus;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/fogremove/LocalFogRemoveModelProviderImpl;->b:Lcom/xt/retouch/effect/api/base/DownLoadStatus;

    return-object v0
.end method

.method public final e(Lcom/xt/retouch/effect/api/base/BachType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/base/BachType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/effect/fogremove/LocalFogRemoveModelProviderImpl$isExternalBachModelReady$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/effect/fogremove/LocalFogRemoveModelProviderImpl$isExternalBachModelReady$1;

    iget v2, v4, Lcom/xt/retouch/effect/fogremove/LocalFogRemoveModelProviderImpl$isExternalBachModelReady$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/effect/fogremove/LocalFogRemoveModelProviderImpl$isExternalBachModelReady$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/xt/retouch/effect/fogremove/LocalFogRemoveModelProviderImpl$isExternalBachModelReady$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/xt/retouch/effect/fogremove/LocalFogRemoveModelProviderImpl$isExternalBachModelReady$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/ies/xelement/LynxVideoManagerKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/effect/api/base/BachType;->b:Lcom/xt/retouch/effect/api/base/BachType;

    iput v1, v4, Lcom/xt/retouch/effect/fogremove/LocalFogRemoveModelProviderImpl$isExternalBachModelReady$1;->s:I

    invoke-virtual {p0, v0, v4}, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;->b(Lcom/xt/retouch/effect/api/base/BachType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/xt/retouch/effect/fogremove/LocalFogRemoveModelProviderImpl$isExternalBachModelReady$1;

    invoke-direct {v4, p0, p2}, Lcom/xt/retouch/effect/fogremove/LocalFogRemoveModelProviderImpl$isExternalBachModelReady$1;-><init>(Lcom/xt/retouch/effect/fogremove/LocalFogRemoveModelProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Lcom/xt/retouch/effect/api/base/DownLoadStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/fogremove/LocalFogRemoveModelProviderImpl;->b:Lcom/xt/retouch/effect/api/base/DownLoadStatus;

    return-void
.end method
