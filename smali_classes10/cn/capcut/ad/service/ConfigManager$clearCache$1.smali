.class public final Lcn/capcut/ad/service/ConfigManager$clearCache$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.service.ConfigManager"
    f = "ConfigManager.kt"
    i = {
        0x0
    }
    l = {
        0x26
    }
    m = "clearCache"
    n = {
        "this"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcn/capcut/ad/service/ConfigManager;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcn/capcut/ad/service/ConfigManager;

.field public t:I


# direct methods
.method public constructor <init>(Lcn/capcut/ad/service/ConfigManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/service/ConfigManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/service/ConfigManager$clearCache$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/service/ConfigManager$clearCache$1;->s:Lcn/capcut/ad/service/ConfigManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcn/capcut/ad/service/ConfigManager$clearCache$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcn/capcut/ad/service/ConfigManager$clearCache$1;->t:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcn/capcut/ad/service/ConfigManager$clearCache$1;->t:I

    iget-object v5, p0, Lcn/capcut/ad/service/ConfigManager$clearCache$1;->s:Lcn/capcut/ad/service/ConfigManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcn/capcut/ad/service/ConfigManager$clearCache$1;->t:I

    and-int v0, v1, v2

    if-eqz v0, :cond_2

    sub-int/2addr v1, v2

    iput v1, p0, Lcn/capcut/ad/service/ConfigManager$clearCache$1;->t:I

    move-object v4, p0

    :goto_0
    iget-object v3, v4, Lcn/capcut/ad/service/ConfigManager$clearCache$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcn/capcut/ad/service/ConfigManager$clearCache$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object v5, v4, Lcn/capcut/ad/service/ConfigManager$clearCache$1;->q:Lcn/capcut/ad/service/ConfigManager;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v5, Lcn/capcut/ad/service/ConfigManager;->b:Lcn/capcut/ad/cache/ConfigDiskCache;

    iget-object v1, v2, Lcn/capcut/ad/cache/ConfigDiskCache;->a:Lcn/capcut/ad/platform/IKeyValueStore;

    const-string v0, "ad_config_data_json"

    invoke-interface {v1, v0}, Lcn/capcut/ad/platform/IKeyValueStore;->remove(Ljava/lang/String;)V

    iget-object v1, v2, Lcn/capcut/ad/cache/ConfigDiskCache;->a:Lcn/capcut/ad/platform/IKeyValueStore;

    const-string v0, "ad_config_save_ts"

    invoke-interface {v1, v0}, Lcn/capcut/ad/platform/IKeyValueStore;->remove(Ljava/lang/String;)V

    iget-object v1, v5, Lcn/capcut/ad/service/ConfigManager;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v2

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcn/capcut/ad/service/ConfigManager;->a:Lcn/capcut/ad/cache/GenericCacheService;

    iput-object v5, v4, Lcn/capcut/ad/service/ConfigManager$clearCache$1;->q:Lcn/capcut/ad/service/ConfigManager;

    iput v1, v4, Lcn/capcut/ad/service/ConfigManager$clearCache$1;->t:I

    invoke-interface {v0, v4}, Lcn/capcut/ad/cache/GenericCacheService;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_2
    new-instance v4, Lcn/capcut/ad/service/ConfigManager$clearCache$1;

    invoke-direct {v4, v5, p0}, Lcn/capcut/ad/service/ConfigManager$clearCache$1;-><init>(Lcn/capcut/ad/service/ConfigManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
