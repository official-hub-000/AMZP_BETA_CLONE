.class public final enum LtNd/cY$XSt;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LtNd/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "XSt"
.end annotation


# static fields
.field public static H:Ljava/util/Map;

.field private static final synthetic X:[LtNd/cY$XSt;

.field public static final enum cD:LtNd/cY$XSt;

.field public static final enum j:LtNd/cY$XSt;

.field public static q:Ljava/util/Map;

.field public static final enum x:LtNd/cY$XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LtNd/cY$XSt;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LtNd/cY$XSt;-><init>(Ljava/lang/String;I)V

    sput-object v0, LtNd/cY$XSt;->j:LtNd/cY$XSt;

    new-instance v1, LtNd/cY$XSt;

    const-string v3, "CHAIN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, LtNd/cY$XSt;-><init>(Ljava/lang/String;I)V

    sput-object v1, LtNd/cY$XSt;->cD:LtNd/cY$XSt;

    new-instance v3, LtNd/cY$XSt;

    const-string v4, "ALIGNED"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, LtNd/cY$XSt;-><init>(Ljava/lang/String;I)V

    sput-object v3, LtNd/cY$XSt;->x:LtNd/cY$XSt;

    invoke-static {}, LtNd/cY$XSt;->hUw()[LtNd/cY$XSt;

    move-result-object v4

    sput-object v4, LtNd/cY$XSt;->X:[LtNd/cY$XSt;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sput-object v4, LtNd/cY$XSt;->q:Ljava/util/Map;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sput-object v4, LtNd/cY$XSt;->H:Ljava/util/Map;

    sget-object v4, LtNd/cY$XSt;->q:Ljava/util/Map;

    const-string v6, "none"

    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LtNd/cY$XSt;->q:Ljava/util/Map;

    const-string v4, "chain"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LtNd/cY$XSt;->q:Ljava/util/Map;

    const-string v1, "aligned"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LtNd/cY$XSt;->H:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LtNd/cY$XSt;->H:Ljava/util/Map;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LtNd/cY$XSt;->H:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[LtNd/cY$XSt;
    .locals 3

    sget-object v0, LtNd/cY$XSt;->j:LtNd/cY$XSt;

    sget-object v1, LtNd/cY$XSt;->cD:LtNd/cY$XSt;

    sget-object v2, LtNd/cY$XSt;->x:LtNd/cY$XSt;

    filled-new-array {v0, v1, v2}, [LtNd/cY$XSt;

    move-result-object v0

    return-object v0
.end method

.method public static j(Ljava/lang/String;)I
    .locals 1

    sget-object v0, LtNd/cY$XSt;->H:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LtNd/cY$XSt;->H:Ljava/util/Map;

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

.method public static valueOf(Ljava/lang/String;)LtNd/cY$XSt;
    .locals 1

    const-class v0, LtNd/cY$XSt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LtNd/cY$XSt;

    return-object p0
.end method

.method public static values()[LtNd/cY$XSt;
    .locals 1

    sget-object v0, LtNd/cY$XSt;->X:[LtNd/cY$XSt;

    invoke-virtual {v0}, [LtNd/cY$XSt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LtNd/cY$XSt;

    return-object v0
.end method
