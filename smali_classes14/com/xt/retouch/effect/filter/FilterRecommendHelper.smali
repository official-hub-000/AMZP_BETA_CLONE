.class public final Lcom/xt/retouch/effect/filter/FilterRecommendHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/filter/FilterRecommendHelper$RecommendResConfig;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/effect/filter/FilterRecommendHelper;

.field public static b:Lorg/json/JSONObject;

.field public static c:Lcom/xt/retouch/effect/filter/FilterRecommendHelper$RecommendResConfig;

.field public static final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/filter/IFilterEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final f:Lkotlin/Lazy;

.field public static g:Lcom/xt/retouch/effect/api/IEffectProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;

    invoke-direct {v0}, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->a:Lcom/xt/retouch/effect/filter/FilterRecommendHelper;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$RecommendResDispatcher$2;->e:Lcom/xt/retouch/effect/filter/FilterRecommendHelper$RecommendResDispatcher$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->f:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/effect/api/filter/IFilterGroup;Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V
    .locals 8

    const-string v0, ""

    move-object v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    sget-object v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/coroutines/AbstractCoroutineContextElement;

    const/4 v5, 0x0

    new-instance v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$handleInsertFilterListByRecommend$1;

    move v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/effect/filter/FilterRecommendHelper$handleInsertFilterListByRecommend$1;-><init>(ZLjava/util/List;Lcom/xt/retouch/effect/api/filter/IFilterGroup;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x2

    move-object p0, v5

    move-object p1, v0

    move-object p3, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
