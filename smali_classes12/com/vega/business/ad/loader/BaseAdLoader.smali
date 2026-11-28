.class public abstract Lcom/vega/business/ad/loader/BaseAdLoader;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/adapi/constant/AdSceneTag;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public d:Lcom/vega/adapi/api/nativead/IAdCacheLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/adapi/api/nativead/IAdCacheLoader<",
            "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
            "Lcom/vega/adapi/data/nativead/AdViewProxy;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 5

    sget-object v4, Lcom/vega/adapi/constant/AdSceneTag;->g:Lcom/vega/adapi/constant/AdSceneTag;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/vega/business/ad/loader/BaseAdLoader;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iput-boolean p1, p0, Lcom/vega/business/ad/loader/BaseAdLoader;->b:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Ad_Service_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_BaseAdLoader"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/business/ad/loader/BaseAdLoader;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/business/ad/loader/BaseAdLoader$adApi$2;->e:Lcom/vega/business/ad/loader/BaseAdLoader$adApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/loader/BaseAdLoader;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/business/ad/loader/BaseAdLoader$configure$2;->e:Lcom/vega/business/ad/loader/BaseAdLoader$configure$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/loader/BaseAdLoader;->f:Lkotlin/Lazy;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/business/ad/loader/BaseAdLoader;->g:Ljava/util/HashSet;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",isMemoryOpt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/business/ad/loader/BaseAdLoader;->b()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/business/ad/loader/BaseAdLoader;->d:Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Lcom/vega/adapi/api/nativead/IAdCacheLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/adapi/api/nativead/IAdCacheLoader<",
            "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
            "Lcom/vega/adapi/data/nativead/AdViewProxy;",
            ">;"
        }
    .end annotation
.end method

.method public final c()Lcom/vega/adapi/api/nativead/IAdCacheLoader;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/adapi/api/nativead/IAdCacheLoader<",
            "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
            "Lcom/vega/adapi/data/nativead/AdViewProxy;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/business/ad/loader/BaseAdLoader;->d:Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/business/ad/loader/BaseAdLoader;->a()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/business/ad/loader/BaseAdLoader;->c:Ljava/lang/String;

    const-string v0, "loadAd can not show ad close"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/business/ad/loader/BaseAdLoader;->c()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3c

    move-object v1, p1

    move-object v2, p2

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v0 .. v7}, Lcom/vega/adapi/api/nativead/IAdCacheLoader$DefaultImpls;->a(Lcom/vega/adapi/api/nativead/IAdCacheLoader;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    return-void
.end method

.method public abstract e()Z
.end method
