.class public final Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final enableAdjustAcClearCacheOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_adjust_activity_clear_cache_opt"
    .end annotation
.end field

.field public final enableFeedEnterCacheClearOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_feed_enter_cache_clear_opt"
    .end annotation
.end field

.field public final enableModifyItemByAdd:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_modify_item_by_add"
    .end annotation
.end field

.field public final enableModifyItemByReplace:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_modify_item_by_replace"
    .end annotation
.end field

.field public final enableRefreshCacheClearOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_refresh_cache_clear_opt"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig$Companion;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig$Companion$enable$2;->e:Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig$Companion$enable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig$Companion$enableModifyItemByAdd$2;->e:Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig$Companion$enableModifyItemByAdd$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig$Companion$enableModifyItemByReplace$2;->e:Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig$Companion$enableModifyItemByReplace$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig$Companion$enableFeedEnterCacheClearOpt$2;->e:Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig$Companion$enableFeedEnterCacheClearOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig$Companion$enableRefreshCacheClearOpt$2;->e:Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig$Companion$enableRefreshCacheClearOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig$Companion$enableAdjustAcClearCacheOpt$2;->e:Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig$Companion$enableAdjustAcClearCacheOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->g:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableModifyItemByAdd:Z

    iput-boolean p2, p0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableModifyItemByReplace:Z

    iput-boolean p3, p0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableFeedEnterCacheClearOpt:Z

    iput-boolean p4, p0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableRefreshCacheClearOpt:Z

    iput-boolean p5, p0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableAdjustAcClearCacheOpt:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;-><init>(ZZZZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableAdjustAcClearCacheOpt:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableFeedEnterCacheClearOpt:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableModifyItemByAdd:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableModifyItemByReplace:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableRefreshCacheClearOpt:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;

    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableModifyItemByAdd:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableModifyItemByAdd:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableModifyItemByReplace:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableModifyItemByReplace:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableFeedEnterCacheClearOpt:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableFeedEnterCacheClearOpt:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableRefreshCacheClearOpt:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableRefreshCacheClearOpt:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableAdjustAcClearCacheOpt:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableAdjustAcClearCacheOpt:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableModifyItemByAdd:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableModifyItemByReplace:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableFeedEnterCacheClearOpt:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableRefreshCacheClearOpt:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableAdjustAcClearCacheOpt:Z

    if-eqz v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeedEnterItemModifyOptConfig(enableModifyItemByAdd="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableModifyItemByAdd:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableModifyItemByReplace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableModifyItemByReplace:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableFeedEnterCacheClearOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableFeedEnterCacheClearOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableRefreshCacheClearOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableRefreshCacheClearOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAdjustAcClearCacheOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->enableAdjustAcClearCacheOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
