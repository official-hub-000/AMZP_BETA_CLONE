.class public final enum Lcom/facebook/Ew;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:Lcom/facebook/Ew;

.field public static final enum O:Lcom/facebook/Ew;

.field public static final enum S:Lcom/facebook/Ew;

.field public static final enum Z:Lcom/facebook/Ew;

.field public static final synthetic g:[Lcom/facebook/Ew;

.field public static final enum n:Lcom/facebook/Ew;

.field public static final enum o:Lcom/facebook/Ew;

.field public static final enum r:Lcom/facebook/Ew;

.field public static final enum t:Lcom/facebook/Ew;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/Ew;

    const-string v1, "REQUESTS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/Ew;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/Ew;->n:Lcom/facebook/Ew;

    new-instance v0, Lcom/facebook/Ew;

    const-string v1, "INCLUDE_ACCESS_TOKENS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/facebook/Ew;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/Ew;->t:Lcom/facebook/Ew;

    new-instance v0, Lcom/facebook/Ew;

    const-string v1, "INCLUDE_RAW_RESPONSES"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/facebook/Ew;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/Ew;->O:Lcom/facebook/Ew;

    new-instance v0, Lcom/facebook/Ew;

    const-string v1, "CACHE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/facebook/Ew;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/Ew;->J2:Lcom/facebook/Ew;

    new-instance v0, Lcom/facebook/Ew;

    const-string v1, "APP_EVENTS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/facebook/Ew;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/Ew;->r:Lcom/facebook/Ew;

    new-instance v0, Lcom/facebook/Ew;

    const-string v1, "DEVELOPER_ERRORS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/facebook/Ew;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/Ew;->o:Lcom/facebook/Ew;

    new-instance v0, Lcom/facebook/Ew;

    const-string v1, "GRAPH_API_DEBUG_WARNING"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/facebook/Ew;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/Ew;->Z:Lcom/facebook/Ew;

    new-instance v0, Lcom/facebook/Ew;

    const-string v1, "GRAPH_API_DEBUG_INFO"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/facebook/Ew;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/Ew;->S:Lcom/facebook/Ew;

    invoke-static {}, Lcom/facebook/Ew;->n()[Lcom/facebook/Ew;

    move-result-object v0

    sput-object v0, Lcom/facebook/Ew;->g:[Lcom/facebook/Ew;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic n()[Lcom/facebook/Ew;
    .locals 8

    sget-object v0, Lcom/facebook/Ew;->n:Lcom/facebook/Ew;

    sget-object v1, Lcom/facebook/Ew;->t:Lcom/facebook/Ew;

    sget-object v2, Lcom/facebook/Ew;->O:Lcom/facebook/Ew;

    sget-object v3, Lcom/facebook/Ew;->J2:Lcom/facebook/Ew;

    sget-object v4, Lcom/facebook/Ew;->r:Lcom/facebook/Ew;

    sget-object v5, Lcom/facebook/Ew;->o:Lcom/facebook/Ew;

    sget-object v6, Lcom/facebook/Ew;->Z:Lcom/facebook/Ew;

    sget-object v7, Lcom/facebook/Ew;->S:Lcom/facebook/Ew;

    filled-new-array/range {v0 .. v7}, [Lcom/facebook/Ew;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/Ew;
    .locals 1

    const-class v0, Lcom/facebook/Ew;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/Ew;

    return-object p0
.end method

.method public static values()[Lcom/facebook/Ew;
    .locals 1

    sget-object v0, Lcom/facebook/Ew;->g:[Lcom/facebook/Ew;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/Ew;

    return-object v0
.end method
