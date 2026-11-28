.class public final Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayCacheManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayCacheManager;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayCacheManager;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayCacheManager;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayCacheManager;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayCacheManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayCacheManager;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
