.class public final Lcom/vega/ad/loader/nativead/HubAdCacheLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/nativead/IAdCacheLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/loader/nativead/HubAdCacheLoader$AdRenderListener;,
        Lcom/vega/ad/loader/nativead/HubAdCacheLoader$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/adapi/api/nativead/IAdCacheLoader<",
        "Lcom/vega/ad/data/HubAHAdData;",
        "Lcom/vega/ad/view/HubAdView;",
        ">;"
    }
.end annotation


# static fields
.field public static final t:Lcom/vega/ad/loader/nativead/HubAdCacheLoader$Companion;


# instance fields
.field public final a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

.field public final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/vega/ad/data/HubAHAdData;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/ad/data/HubAHAdData;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bd/adhubsdk/api/nativeAd/BDAHNative;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Boolean;

.field public m:Z

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/ad/data/HubAHAdData;",
            "Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdInteractionListener;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/adapi/api/IAdLoadListener;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/vega/adapi/api/IInstantParamsCallback;

.field public q:Ljava/lang/String;

.field public final r:Lkotlin/Lazy;

.field public final s:Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$Companion;

    invoke-direct {v0}, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$Companion;-><init>()V

    sput-object v0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->t:Lcom/vega/ad/loader/nativead/HubAdCacheLoader$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/adapi/api/nativead/AdLoaderConfig;Ljava/util/LinkedList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/api/nativead/AdLoaderConfig;",
            "Ljava/util/LinkedList<",
            "Lcom/vega/ad/data/HubAHAdData;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iput-object p2, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->b:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->e:Ljava/util/HashSet;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v2, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->h:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->j:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->m:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->n:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$captureService$2;

    invoke-direct {v0, p0}, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$captureService$2;-><init>(Lcom/vega/ad/loader/nativead/HubAdCacheLoader;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1;

    invoke-direct {v0, p0}, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1;-><init>(Lcom/vega/ad/loader/nativead/HubAdCacheLoader;)V

    iput-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->s:Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1;

    const-string v1, "Ad_Service_BDAHAdCacheLoader"

    const-string v0, "createNativeAdLoader"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/vega/adapi/data/nativead/AdLayoutConfig;Landroid/view/View;Landroid/view/ViewGroup;)Lcom/vega/adapi/data/nativead/AdViewProxy;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder$Builder;

    iget v0, p2, Lcom/vega/adapi/data/nativead/AdLayoutConfig;->a:I

    invoke-direct {v3, v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder$Builder;-><init>(I)V

    iget-object v0, p2, Lcom/vega/adapi/data/nativead/AdLayoutConfig;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder$Builder;->b:I

    :cond_0
    iget-object v0, p2, Lcom/vega/adapi/data/nativead/AdLayoutConfig;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder$Builder;->c:I

    :cond_1
    iget-object v0, p2, Lcom/vega/adapi/data/nativead/AdLayoutConfig;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder$Builder;->g:I

    :cond_2
    iget-object v0, p2, Lcom/vega/adapi/data/nativead/AdLayoutConfig;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder$Builder;->e:I

    :cond_3
    iget-object v0, p2, Lcom/vega/adapi/data/nativead/AdLayoutConfig;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder$Builder;->d:I

    :cond_4
    iget-object v0, p2, Lcom/vega/adapi/data/nativead/AdLayoutConfig;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder$Builder;->f:I

    iput v0, v3, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder$Builder;->h:I

    :cond_5
    if-nez p3, :cond_6

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget v1, p2, Lcom/vega/adapi/data/nativead/AdLayoutConfig;->a:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    :cond_6
    new-instance v1, Lcom/vega/ad/view/HubAdView;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;

    invoke-direct {v0, v3}, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;-><init>(Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder$Builder;)V

    invoke-direct {v1, p3, v0}, Lcom/vega/ad/view/HubAdView;-><init>(Landroid/view/View;Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;)V

    return-object v1
.end method

.method public final b(Lcom/vega/adapi/api/IInstantParamsCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->p:Lcom/vega/adapi/api/IInstantParamsCallback;

    return-void
.end method

.method public final c()Lcom/vega/adapi/constant/AdSDK;
    .locals 1

    sget-object v0, Lcom/vega/adapi/constant/AdSDK;->e:Lcom/vega/adapi/constant/AdSDK;

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lcom/vega/adapi/data/nativead/NativeAdProxy;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/data/nativead/NativeAdProxy;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ad/data/HubAHAdData;

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v3, Lcom/vega/adapi/data/nativead/NativeAdProxy;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->e:Ljava/util/HashSet;

    iget-object v0, v3, Lcom/vega/ad/data/HubAHAdData;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":consumeAd result "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_BDAHAdCacheLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v3

    :cond_3
    move-object v3, v2

    goto :goto_0
.end method

.method public final e()V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": clearUsedCache ,usedAdCache size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",adCache size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Ad_Service_BDAHAdCacheLoader"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNative;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNative;->a()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    :try_start_0
    iget-object v1, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->n:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ad/data/HubAHAdData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/ad/data/HubAHAdData;->m:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->destroy()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "after clearUsedCache, Listener size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->q:Ljava/lang/String;

    return-void
.end method

.method public final g(Lcom/vega/adapi/api/IAdLoadListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final getLoadState()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public final h()Z
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":hasAd size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_BDAHAdCacheLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adListener$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(Ljava/lang/String;)Lcom/vega/adapi/data/nativead/NativeAdProxy;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/data/nativead/NativeAdProxy;

    return-object v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": destroyAd"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_BDAHAdCacheLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ad/data/HubAHAdData;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->e:Ljava/util/HashSet;

    iget-object v0, v2, Lcom/vega/ad/data/HubAHAdData;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->d:Ljava/util/HashMap;

    iget-object v0, v2, Lcom/vega/ad/data/HubAHAdData;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNative;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNative;->a()V

    :cond_1
    iget-object v0, v2, Lcom/vega/ad/data/HubAHAdData;->m:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->destroy()V

    :cond_2
    return-void
.end method

.method public final l(Landroid/app/Activity;Lcom/vega/adapi/data/nativead/AdViewProxy;Lcom/vega/adapi/data/nativead/NativeAdProxy;)Landroid/view/View;
    .locals 9

    check-cast p2, Lcom/vega/ad/view/HubAdView;

    check-cast p3, Lcom/vega/ad/data/HubAHAdData;

    const-string v2, ""

    move-object v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":renderAd"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_BDAHAdCacheLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p3, Lcom/vega/ad/data/HubAHAdData;->m:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    new-instance v0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$renderAd$1;

    invoke-direct {v0, p3}, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$renderAd$1;-><init>(Lcom/vega/ad/data/HubAHAdData;)V

    iput-object v0, v1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->e:Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;

    invoke-static {v1}, Lcom/vega/adapi/AdDataExKt;->d(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p3, Lcom/vega/ad/data/HubAHAdData;->m:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdInteractionListener;

    if-nez v1, :cond_1

    new-instance v1, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$AdRenderListener;

    invoke-direct {v1, p3}, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$AdRenderListener;-><init>(Lcom/vega/ad/data/HubAHAdData;)V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->n:Ljava/util/Map;

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2, v1}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->i(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdInteractionListener;)V

    :goto_1
    iget-object v0, p2, Lcom/vega/ad/view/HubAdView;->a:Landroid/view/View;

    return-object v0

    :cond_2
    iget-object v3, p3, Lcom/vega/ad/data/HubAHAdData;->m:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    iget-object v5, p2, Lcom/vega/ad/view/HubAdView;->a:Landroid/view/View;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, Lcom/vega/ad/view/HubAdView;->a:Landroid/view/View;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p2, Lcom/vega/ad/view/HubAdView;->a:Landroid/view/View;

    iget-object v0, p2, Lcom/vega/ad/view/HubAdView;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;

    iget v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;->d:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p2, Lcom/vega/ad/view/HubAdView;->a:Landroid/view/View;

    iget-object v0, p2, Lcom/vega/ad/view/HubAdView;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;

    iget v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;->f:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p2, Lcom/vega/ad/view/HubAdView;->a:Landroid/view/View;

    iget-object v0, p2, Lcom/vega/ad/view/HubAdView;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;

    iget v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;->e:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p2}, Lcom/vega/ad/view/HubAdView;->e()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p2, Lcom/vega/ad/view/HubAdView;->a:Landroid/view/View;

    iget-object v0, p2, Lcom/vega/ad/view/HubAdView;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;

    iget v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;->c:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v7, p2, Lcom/vega/ad/view/HubAdView;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdInteractionListener;

    if-nez v8, :cond_8

    new-instance v8, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$AdRenderListener;

    invoke-direct {v8, p3}, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$AdRenderListener;-><init>(Lcom/vega/ad/data/HubAHAdData;)V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->n:Ljava/util/Map;

    invoke-interface {v0, p3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual/range {v3 .. v8}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->h(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdInteractionListener;)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 36

    move-object/from16 v7, p4

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "Ad_Service_BDAHAdCacheLoader"

    if-ne v0, v1, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": loadAd LOADING"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v15}, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": loadAd hasAd"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v4, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v0}, Lcom/vega/adapi/api/IAdSdkApi;->r()Lcom/vega/ad/ump/UMPServiceImpl;

    move-result-object v3

    sget-object v10, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v10}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ad/ump/UMPServiceImpl;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "loadAd : EEA canRequestAds=false"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v0}, Lcom/vega/adapi/api/IAdSdkApi;->r()Lcom/vega/ad/ump/UMPServiceImpl;

    move-result-object v1

    invoke-virtual {v10}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ad/ump/UMPServiceImpl;->b(Landroid/content/Context;)V

    return-void

    :cond_5
    iget-object v0, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string v5, ""

    if-nez p1, :cond_15

    move-object v0, v5

    :goto_0
    iput-object v0, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->h:Ljava/lang/String;

    move-object/from16 v14, p2

    iput-object v14, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->i:Ljava/lang/String;

    if-nez v7, :cond_6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iput-object v7, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->j:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->k:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->l:Ljava/lang/Boolean;

    sget-object v9, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    iget-object v0, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v6, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    iget-object v4, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->h:Ljava/lang/String;

    sget-object v11, Lcom/vega/adapi/constant/AdSDK;->e:Lcom/vega/adapi/constant/AdSDK;

    invoke-static {v11}, Lcom/vega/adapi/AdDataExKt;->c(Lcom/vega/adapi/constant/AdSDK;)Ljava/lang/String;

    move-result-object v19

    const-string v20, "sapp"

    const-string v21, "sapp"

    iget-object v0, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v3, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v24}, Lcom/vega/ad/npth/AdNpthManager;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/bd/adhubsdk/api/nativeAd/BDAHAdmobNativeAdOptions;

    invoke-direct {v9}, Lcom/bd/adhubsdk/api/nativeAd/BDAHAdmobNativeAdOptions;-><init>()V

    iget-object v0, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x0

    const/4 v7, 0x3

    const/4 v6, 0x2

    if-eq v4, v6, :cond_7

    if-eq v4, v7, :cond_14

    const/4 v0, 0x4

    if-eq v4, v0, :cond_13

    :cond_7
    const/4 v0, 0x1

    :goto_1
    iput v0, v9, Lcom/bd/adhubsdk/api/nativeAd/BDAHAdmobNativeAdOptions;->a:I

    new-instance v4, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;

    invoke-direct {v4}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;-><init>()V

    iput v1, v4, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->f:I

    iput-boolean v1, v4, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->h:Z

    iput v3, v4, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->m:I

    iput-object v9, v4, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->j:Lcom/bd/adhubsdk/api/nativeAd/BDAHAdmobNativeAdOptions;

    iget-object v0, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->e:Ljava/lang/String;

    iput-object v0, v4, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->k:Ljava/lang/String;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    :goto_2
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":loadAd configData.bannerAdSize "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->d:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->d:I

    if-eq v0, v1, :cond_11

    if-eq v0, v6, :cond_10

    :goto_3
    iput v7, v4, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->n:I

    new-instance v7, Landroid/util/Size;

    sget-object v0, Lcom/vega/adapi/constant/AlbumConstant;->a:Lcom/vega/adapi/constant/AlbumConstant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adapi/constant/AlbumConstant;->b()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->b(F)I

    move-result v6

    invoke-static {}, Lcom/vega/adapi/constant/AlbumConstant;->b()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->b(F)I

    move-result v0

    invoke-direct {v7, v6, v0}, Landroid/util/Size;-><init>(II)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    if-eqz v0, :cond_9

    iget-object v8, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    :cond_9
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":loadAd , adapter bannerAdSize="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v6, v4, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->d:I

    iput v0, v4, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->e:I

    iget-object v0, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v13, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->f:Lcom/vega/adapi/api/nativead/ComplianceConfig;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " : loadAd , complianceConfig="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_f

    iget-boolean v0, v13, Lcom/vega/adapi/api/nativead/ComplianceConfig;->a:Z

    if-ne v0, v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " : loadAd , LoadListenerComplianceCheck"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->s:Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1;

    move/from16 v1, p3

    xor-int/lit8 v7, v1, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " : loadAd , isRetry="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , ComplianceCheck , canRetry="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    if-eqz v1, :cond_d

    const-string v5, "compliant_retry"

    :goto_4
    iget-object v1, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->j:Ljava/lang/String;

    new-instance v0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadAd$loadAdListener$3;

    invoke-direct {v0, v15}, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadAd$loadAdListener$3;-><init>(Lcom/vega/ad/loader/nativead/HubAdCacheLoader;)V

    new-instance v12, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadAd$loadAdListener$1;

    move/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v21}, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadAd$loadAdListener$1;-><init>(Lcom/vega/adapi/api/nativead/ComplianceConfig;Ljava/lang/String;Lcom/vega/ad/loader/nativead/HubAdCacheLoader;Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1;ZLcom/vega/adapi/api/nativead/AdLoaderConfig;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadAd$loadAdListener$3;)V

    :goto_5
    invoke-virtual {v10}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    iget-object v0, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->c:Ljava/lang/String;

    invoke-static {v0, v4, v12}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNative;->c(Ljava/lang/String;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;)Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;

    move-result-object v4

    iget-object v1, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->d:Ljava/util/HashMap;

    iget-object v0, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->j:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->g:J

    sget-object v0, Lcom/vega/config/AdTestConfig;->a:Lcom/vega/config/AdTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/config/AdTestConfig;->g:Z

    if-eqz v0, :cond_b

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "Hub ad start load!!"

    invoke-static {v3, v0, v1}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": loadAd start , id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sdk=hub,requestFrom:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v7, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v8, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->h:Ljava/lang/String;

    sget-object v9, Lcom/vega/adapi/constant/AdStage;->c:Lcom/vega/adapi/constant/AdStage;

    iget-object v5, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->b:Lcom/vega/adapi/report/AdEngine;

    iget-object v4, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->i:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->c:Ljava/lang/String;

    iget-object v3, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->j:Ljava/lang/String;

    iget-object v1, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->k:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->e:Ljava/lang/String;

    invoke-static {v11}, Lcom/vega/adapi/AdDataExKt;->c(Lcom/vega/adapi/constant/AdSDK;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v15}, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->p()Ljava/lang/String;

    move-result-object v25

    iget-object v2, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->q:Ljava/lang/String;

    new-instance v6, Lcom/vega/adapi/data/NativeAdRequestReportData;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-string v20, "get_adm"

    const v35, 0x34e9e0

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v3

    move-object/from16 v26, v12

    move-object/from16 v27, v0

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v1

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v34, v2

    invoke-direct/range {v6 .. v35}, Lcom/vega/adapi/data/NativeAdRequestReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/adapi/report/AdEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/ad/impl/AdReportHelper;->a:Lcom/vega/ad/impl/AdReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ad/impl/AdReportHelper;->e(Lcom/vega/adapi/data/NativeAdRequestReportData;)V

    return-void

    :cond_d
    if-nez p1, :cond_e

    goto/16 :goto_4

    :cond_e
    move-object/from16 v5, p1

    goto/16 :goto_4

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " : loadAd , original loadListener"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v15, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->s:Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1;

    goto/16 :goto_5

    :cond_10
    const/4 v7, 0x2

    goto/16 :goto_3

    :cond_11
    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_12
    move-object v0, v8

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x2

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    move-object/from16 v0, p1

    goto/16 :goto_0
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->p:Lcom/vega/adapi/api/IInstantParamsCallback;

    return-void
.end method

.method public final o()V
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "Ad_Service_BDAHAdCacheLoader"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": clearAllCache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNative;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNative;->a()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->e()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": clearAdCache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ad/data/HubAHAdData;

    :try_start_0
    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->n:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/vega/ad/data/HubAHAdData;->m:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->destroy()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "after clearAdCache, Listener size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_6
    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->l:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "native_auto"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "native"

    goto :goto_0
.end method

.method public final q(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;)V
    .locals 46

    move-object/from16 v5, p0

    iget-boolean v0, v5, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->m:Z

    if-nez v0, :cond_0

    const-string v1, "Ad_Service_BDAHAdCacheLoader"

    const-string v0, "IN reportAdRequestSuccess , reportEnable.not() , return"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v5, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v15, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v14, v5, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->h:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->p:Lcom/vega/adapi/api/IInstantParamsCallback;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/adapi/api/IInstantParamsCallback;->a()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v19, Lcom/vega/adapi/constant/AdStage;->f:Lcom/vega/adapi/constant/AdStage;

    :goto_0
    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->d()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    iget-object v0, v5, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v8, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->c:Ljava/lang/String;

    :cond_2
    invoke-virtual {v6}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->o:Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_3
    iget-object v0, v5, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v7, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->c:Ljava/lang/String;

    :cond_4
    invoke-static {v6}, Lcom/vega/adapi/AdDataExKt;->f(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;)Lcom/vega/adapi/constant/AdSDK;

    move-result-object v21

    sget-object v42, Lcom/vega/adapi/constant/AdSDK;->e:Lcom/vega/adapi/constant/AdSDK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    iget-wide v0, v5, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->g:J

    sub-long v23, v23, v0

    iget-object v0, v5, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v13, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->b:Lcom/vega/adapi/report/AdEngine;

    iget-object v12, v5, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->i:Ljava/lang/String;

    goto :goto_1

    :cond_5
    sget-object v19, Lcom/vega/adapi/constant/AdStage;->d:Lcom/vega/adapi/constant/AdStage;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->b()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    check-cast v2, Ljava/lang/String;

    :try_start_1
    iget-object v0, v6, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    check-cast v1, Ljava/lang/String;

    :try_start_2
    iget-object v0, v6, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;->d()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v0, 0x0

    :cond_b
    check-cast v0, Ljava/lang/String;

    iget-object v11, v5, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->j:Ljava/lang/String;

    :try_start_3
    invoke-virtual {v6}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->e:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const/16 v3, 0x3e8

    int-to-double v3, v3

    div-double/2addr v9, v3

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_8
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_c
    const/4 v3, 0x0

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v3, 0x0

    :cond_d
    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v6}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->a()Ljava/lang/String;

    move-result-object v39

    :goto_a
    iget-object v10, v5, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->k:Ljava/lang/String;

    iget-object v4, v5, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v9, v4, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->e:Ljava/lang/String;

    invoke-static {v6}, Lcom/vega/adapi/AdDataExKt;->a(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;)Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v5}, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->p()Ljava/lang/String;

    move-result-object v35

    iget-object v4, v5, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->q:Ljava/lang/String;

    new-instance v16, Lcom/vega/adapi/data/NativeAdRequestReportData;

    const/16 v22, 0x0

    const-string v30, "get_adm"

    const v45, 0x1009a0

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v29, v22

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v11

    move-object/from16 v36, v3

    move-object/from16 v37, v9

    move-object/from16 v38, v22

    move-object/from16 v40, v10

    move-object/from16 v41, v7

    move-object/from16 v44, v4

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v20, v8

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v45}, Lcom/vega/adapi/data/NativeAdRequestReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/adapi/report/AdEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/ad/impl/AdReportHelper;->a:Lcom/vega/ad/impl/AdReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/ad/impl/AdReportHelper;->e(Lcom/vega/adapi/data/NativeAdRequestReportData;)V

    return-void

    :cond_e
    const/16 v39, 0x0

    goto :goto_a
.end method
