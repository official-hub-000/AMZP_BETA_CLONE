.class public final enum LMsr/w6;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic E2:[LMsr/w6;

.field public static final enum J2:LMsr/w6;

.field public static final enum O:LMsr/w6;

.field public static final enum S:LMsr/w6;

.field public static final enum Z:LMsr/w6;

.field private static final g:Ljava/util/Map;

.field public static final enum o:LMsr/w6;

.field public static final enum r:LMsr/w6;

.field public static final enum t:LMsr/w6;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LMsr/w6;

    const-string v1, "failed to init encryption"

    const-string v2, "FAILED_INIT_ENCRYPTION"

    const/4 v7, 0x0

    invoke-direct {v0, v2, v7, v1}, LMsr/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LMsr/w6;->t:LMsr/w6;

    new-instance v1, LMsr/w6;

    const/4 v2, 0x1

    const-string v3, "failed to extract encrypted data"

    const-string v4, "FAILED_EXTRACT_ENCRYPTED_DATA"

    invoke-direct {v1, v4, v2, v3}, LMsr/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LMsr/w6;->O:LMsr/w6;

    new-instance v2, LMsr/w6;

    const/4 v3, 0x2

    const-string v4, "failed to store encrypted data"

    const-string v5, "FAILED_STORE_ENCRYPTED_DATA"

    invoke-direct {v2, v5, v3, v4}, LMsr/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LMsr/w6;->J2:LMsr/w6;

    new-instance v3, LMsr/w6;

    const/4 v4, 0x3

    const-string v5, "Ignite service unavailable"

    const-string v6, "IGNITE_SERVICE_UNAVAILABLE"

    invoke-direct {v3, v6, v4, v5}, LMsr/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LMsr/w6;->r:LMsr/w6;

    new-instance v4, LMsr/w6;

    const/4 v5, 0x4

    const-string v6, "Invalid session token"

    const-string v8, "IGNITE_SERVICE_INVALID_SESSION"

    invoke-direct {v4, v8, v5, v6}, LMsr/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LMsr/w6;->o:LMsr/w6;

    new-instance v5, LMsr/w6;

    const/4 v6, 0x5

    const-string v8, "received empty one dt from the service"

    const-string v9, "ONE_DT_EMPTY_ENTITY"

    invoke-direct {v5, v9, v6, v8}, LMsr/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LMsr/w6;->Z:LMsr/w6;

    new-instance v6, LMsr/w6;

    const/4 v8, 0x6

    const-string v9, "authenticator already destroyed"

    const-string v10, "ONE_DT_AUTHENTICATOR_DESTROYED"

    invoke-direct {v6, v10, v8, v9}, LMsr/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LMsr/w6;->S:LMsr/w6;

    filled-new-array/range {v0 .. v6}, [LMsr/w6;

    move-result-object v0

    sput-object v0, LMsr/w6;->E2:[LMsr/w6;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LMsr/w6;->g:Ljava/util/Map;

    invoke-static {}, LMsr/w6;->values()[LMsr/w6;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v7, v1, :cond_0

    aget-object v2, v0, v7

    sget-object v3, LMsr/w6;->g:Ljava/util/Map;

    iget-object v4, v2, LMsr/w6;->n:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LMsr/w6;->n:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LMsr/w6;
    .locals 1

    const-class v0, LMsr/w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LMsr/w6;

    return-object p0
.end method

.method public static values()[LMsr/w6;
    .locals 1

    sget-object v0, LMsr/w6;->E2:[LMsr/w6;

    invoke-virtual {v0}, [LMsr/w6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LMsr/w6;

    return-object v0
.end method


# virtual methods
.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LMsr/w6;->n:Ljava/lang/String;

    return-object v0
.end method
