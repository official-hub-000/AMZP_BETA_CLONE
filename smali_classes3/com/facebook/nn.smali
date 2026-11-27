.class public final enum Lcom/facebook/nn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:Lcom/facebook/nn;

.field public static final enum T:Lcom/facebook/nn;

.field public static final enum X:Lcom/facebook/nn;

.field public static final enum cD:Lcom/facebook/nn;

.field public static final enum db:Lcom/facebook/nn;

.field public static final enum j:Lcom/facebook/nn;

.field public static final enum q:Lcom/facebook/nn;

.field private static final synthetic w:[Lcom/facebook/nn;

.field public static final enum x:Lcom/facebook/nn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/nn;

    const-string v1, "REQUESTS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/nn;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/nn;->j:Lcom/facebook/nn;

    new-instance v0, Lcom/facebook/nn;

    const-string v1, "INCLUDE_ACCESS_TOKENS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/facebook/nn;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/nn;->cD:Lcom/facebook/nn;

    new-instance v0, Lcom/facebook/nn;

    const-string v1, "INCLUDE_RAW_RESPONSES"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/facebook/nn;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/nn;->x:Lcom/facebook/nn;

    new-instance v0, Lcom/facebook/nn;

    const-string v1, "CACHE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/facebook/nn;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/nn;->q:Lcom/facebook/nn;

    new-instance v0, Lcom/facebook/nn;

    const-string v1, "APP_EVENTS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/facebook/nn;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/nn;->H:Lcom/facebook/nn;

    new-instance v0, Lcom/facebook/nn;

    const-string v1, "DEVELOPER_ERRORS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/facebook/nn;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/nn;->X:Lcom/facebook/nn;

    new-instance v0, Lcom/facebook/nn;

    const-string v1, "GRAPH_API_DEBUG_WARNING"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/facebook/nn;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/nn;->T:Lcom/facebook/nn;

    new-instance v0, Lcom/facebook/nn;

    const-string v1, "GRAPH_API_DEBUG_INFO"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/facebook/nn;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/nn;->db:Lcom/facebook/nn;

    invoke-static {}, Lcom/facebook/nn;->hUw()[Lcom/facebook/nn;

    move-result-object v0

    sput-object v0, Lcom/facebook/nn;->w:[Lcom/facebook/nn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lcom/facebook/nn;
    .locals 8

    sget-object v0, Lcom/facebook/nn;->j:Lcom/facebook/nn;

    sget-object v1, Lcom/facebook/nn;->cD:Lcom/facebook/nn;

    sget-object v2, Lcom/facebook/nn;->x:Lcom/facebook/nn;

    sget-object v3, Lcom/facebook/nn;->q:Lcom/facebook/nn;

    sget-object v4, Lcom/facebook/nn;->H:Lcom/facebook/nn;

    sget-object v5, Lcom/facebook/nn;->X:Lcom/facebook/nn;

    sget-object v6, Lcom/facebook/nn;->T:Lcom/facebook/nn;

    sget-object v7, Lcom/facebook/nn;->db:Lcom/facebook/nn;

    filled-new-array/range {v0 .. v7}, [Lcom/facebook/nn;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/nn;
    .locals 1

    const-class v0, Lcom/facebook/nn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/nn;

    return-object p0
.end method

.method public static values()[Lcom/facebook/nn;
    .locals 1

    sget-object v0, Lcom/facebook/nn;->w:[Lcom/facebook/nn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/nn;

    return-object v0
.end method
