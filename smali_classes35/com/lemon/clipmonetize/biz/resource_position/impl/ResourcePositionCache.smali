.class public final Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/resource_position/impl/Cache<",
            "Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache;->a:Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
