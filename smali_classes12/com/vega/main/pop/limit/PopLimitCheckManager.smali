.class public final Lcom/vega/main/pop/limit/PopLimitCheckManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/pop/limit/PopLimitCheckManager;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/pop/limit/IPopLimitCheck;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/main/pop/limit/PopLimitCheckManager;

    invoke-direct {v0}, Lcom/vega/main/pop/limit/PopLimitCheckManager;-><init>()V

    sput-object v0, Lcom/vega/main/pop/limit/PopLimitCheckManager;->a:Lcom/vega/main/pop/limit/PopLimitCheckManager;

    const/4 v0, 0x7

    new-array v2, v0, [Lcom/vega/main/pop/limit/IPopLimitCheck;

    new-instance v1, Lcom/vega/main/pop/limit/StartModeCheck;

    invoke-direct {v1}, Lcom/vega/main/pop/limit/StartModeCheck;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/pop/limit/AlbumPageLimitCheck;

    invoke-direct {v1}, Lcom/vega/main/pop/limit/AlbumPageLimitCheck;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/pop/limit/NewUserCheck;

    invoke-direct {v1}, Lcom/vega/main/pop/limit/NewUserCheck;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/pop/limit/CountLimitCheck;

    invoke-direct {v1}, Lcom/vega/main/pop/limit/CountLimitCheck;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/pop/limit/RateLimitCheck;

    invoke-direct {v1}, Lcom/vega/main/pop/limit/RateLimitCheck;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/pop/limit/ExitLimitCheck;

    invoke-direct {v1}, Lcom/vega/main/pop/limit/ExitLimitCheck;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/pop/limit/CommercialCheck;

    invoke-direct {v1}, Lcom/vega/main/pop/limit/CommercialCheck;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/main/pop/limit/PopLimitCheckManager;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
