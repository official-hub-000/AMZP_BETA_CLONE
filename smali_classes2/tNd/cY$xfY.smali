.class public final enum LtNd/cY$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LtNd/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static H:Ljava/util/Map;

.field private static final synthetic X:[LtNd/cY$xfY;

.field public static final enum cD:LtNd/cY$xfY;

.field public static final enum j:LtNd/cY$xfY;

.field public static q:Ljava/util/Map;

.field public static final enum x:LtNd/cY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LtNd/cY$xfY;

    const-string v1, "SPREAD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LtNd/cY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LtNd/cY$xfY;->j:LtNd/cY$xfY;

    new-instance v1, LtNd/cY$xfY;

    const-string v3, "SPREAD_INSIDE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, LtNd/cY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v1, LtNd/cY$xfY;->cD:LtNd/cY$xfY;

    new-instance v3, LtNd/cY$xfY;

    const-string v5, "PACKED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, LtNd/cY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v3, LtNd/cY$xfY;->x:LtNd/cY$xfY;

    invoke-static {}, LtNd/cY$xfY;->hUw()[LtNd/cY$xfY;

    move-result-object v5

    sput-object v5, LtNd/cY$xfY;->X:[LtNd/cY$xfY;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sput-object v5, LtNd/cY$xfY;->q:Ljava/util/Map;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sput-object v5, LtNd/cY$xfY;->H:Ljava/util/Map;

    sget-object v5, LtNd/cY$xfY;->q:Ljava/util/Map;

    const-string v7, "packed"

    invoke-interface {v5, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LtNd/cY$xfY;->q:Ljava/util/Map;

    const-string v5, "spread_inside"

    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LtNd/cY$xfY;->q:Ljava/util/Map;

    const-string v3, "spread"

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LtNd/cY$xfY;->H:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LtNd/cY$xfY;->H:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LtNd/cY$xfY;->H:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[LtNd/cY$xfY;
    .locals 3

    sget-object v0, LtNd/cY$xfY;->j:LtNd/cY$xfY;

    sget-object v1, LtNd/cY$xfY;->cD:LtNd/cY$xfY;

    sget-object v2, LtNd/cY$xfY;->x:LtNd/cY$xfY;

    filled-new-array {v0, v1, v2}, [LtNd/cY$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static j(Ljava/lang/String;)I
    .locals 1

    sget-object v0, LtNd/cY$xfY;->H:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LtNd/cY$xfY;->H:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)LtNd/cY$xfY;
    .locals 1

    const-class v0, LtNd/cY$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LtNd/cY$xfY;

    return-object p0
.end method

.method public static values()[LtNd/cY$xfY;
    .locals 1

    sget-object v0, LtNd/cY$xfY;->X:[LtNd/cY$xfY;

    invoke-virtual {v0}, [LtNd/cY$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LtNd/cY$xfY;

    return-object v0
.end method
