.class public final enum LItR/CU;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:LItR/CU;

.field public static final enum T:LItR/CU;

.field public static final enum X:LItR/CU;

.field public static final enum cD:LItR/CU;

.field public static final enum db:LItR/CU;

.field private static final synthetic l:[LItR/CU;

.field public static final enum q:LItR/CU;

.field private static final w:Ljava/util/Map;

.field public static final enum x:LItR/CU;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LItR/CU;

    const-string v1, "failed to init encryption"

    const-string v2, "FAILED_INIT_ENCRYPTION"

    const/4 v7, 0x0

    invoke-direct {v0, v2, v7, v1}, LItR/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LItR/CU;->cD:LItR/CU;

    new-instance v1, LItR/CU;

    const/4 v2, 0x1

    const-string v3, "failed to extract encrypted data"

    const-string v4, "FAILED_EXTRACT_ENCRYPTED_DATA"

    invoke-direct {v1, v4, v2, v3}, LItR/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LItR/CU;->x:LItR/CU;

    new-instance v2, LItR/CU;

    const/4 v3, 0x2

    const-string v4, "failed to store encrypted data"

    const-string v5, "FAILED_STORE_ENCRYPTED_DATA"

    invoke-direct {v2, v5, v3, v4}, LItR/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LItR/CU;->q:LItR/CU;

    new-instance v3, LItR/CU;

    const/4 v4, 0x3

    const-string v5, "Ignite service unavailable"

    const-string v6, "IGNITE_SERVICE_UNAVAILABLE"

    invoke-direct {v3, v6, v4, v5}, LItR/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LItR/CU;->H:LItR/CU;

    new-instance v4, LItR/CU;

    const/4 v5, 0x4

    const-string v6, "Invalid session token"

    const-string v8, "IGNITE_SERVICE_INVALID_SESSION"

    invoke-direct {v4, v8, v5, v6}, LItR/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LItR/CU;->X:LItR/CU;

    new-instance v5, LItR/CU;

    const/4 v6, 0x5

    const-string v8, "received empty one dt from the service"

    const-string v9, "ONE_DT_EMPTY_ENTITY"

    invoke-direct {v5, v9, v6, v8}, LItR/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LItR/CU;->T:LItR/CU;

    new-instance v6, LItR/CU;

    const/4 v8, 0x6

    const-string v9, "authenticator already destroyed"

    const-string v10, "ONE_DT_AUTHENTICATOR_DESTROYED"

    invoke-direct {v6, v10, v8, v9}, LItR/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LItR/CU;->db:LItR/CU;

    filled-new-array/range {v0 .. v6}, [LItR/CU;

    move-result-object v0

    sput-object v0, LItR/CU;->l:[LItR/CU;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LItR/CU;->w:Ljava/util/Map;

    invoke-static {}, LItR/CU;->values()[LItR/CU;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v7, v1, :cond_0

    aget-object v2, v0, v7

    sget-object v3, LItR/CU;->w:Ljava/util/Map;

    iget-object v4, v2, LItR/CU;->j:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LItR/CU;->j:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LItR/CU;
    .locals 1

    const-class v0, LItR/CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LItR/CU;

    return-object p0
.end method

.method public static values()[LItR/CU;
    .locals 1

    sget-object v0, LItR/CU;->l:[LItR/CU;

    invoke-virtual {v0}, [LItR/CU;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LItR/CU;

    return-object v0
.end method


# virtual methods
.method public final hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LItR/CU;->j:Ljava/lang/String;

    return-object v0
.end method
