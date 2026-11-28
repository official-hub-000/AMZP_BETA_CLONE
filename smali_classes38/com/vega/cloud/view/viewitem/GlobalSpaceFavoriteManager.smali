.class public final Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;

    invoke-direct {v0}, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;-><init>()V

    sput-object v0, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->a:Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(J)Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v2, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->b:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;

    invoke-direct {v1, p1, p2}, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;-><init>(J)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v1, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->b:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
