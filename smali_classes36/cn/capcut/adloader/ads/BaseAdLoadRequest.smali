.class public abstract Lcn/capcut/adloader/ads/BaseAdLoadRequest;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcn/capcut/adloader/core/report/AdPlatform;

.field public c:Ljava/lang/Long;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;

.field public final i:Lcn/capcut/adloader/core/RequestScene;

.field public final j:J

.field public k:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Lcn/capcut/adloader/core/report/AdPlatform;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->a:Ljava/lang/String;

    iput-object p2, p0, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->b:Lcn/capcut/adloader/core/report/AdPlatform;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f:Ljava/util/Map;

    new-instance v0, LX/05V;

    invoke-direct {v0}, LX/05V;-><init>()V

    iput-object v0, p0, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->g:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/05W;

    invoke-direct {v0, p0}, LX/05W;-><init>(Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->h:Lkotlin/Lazy;

    sget-object v0, Lcn/capcut/adloader/core/RequestScene;->c:Lcn/capcut/adloader/core/RequestScene;

    iput-object v0, p0, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->i:Lcn/capcut/adloader/core/RequestScene;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->j:J

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lcn/capcut/adloader/core/cache/ICacheKeyCreator;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public c()Lcn/capcut/adloader/core/cache/AdCacheLifecycle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public d()Lcn/capcut/adloader/core/report/AdPlatform;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->b:Lcn/capcut/adloader/core/report/AdPlatform;

    return-object v0
.end method

.method public e()Lcn/capcut/adloader/core/RequestScene;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->i:Lcn/capcut/adloader/core/RequestScene;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
