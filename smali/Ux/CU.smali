.class public final enum LUx/CU;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:[LUx/CU;

.field public static final enum cD:LUx/CU;

.field public static final enum q:LUx/CU;

.field public static final enum x:LUx/CU;


# instance fields
.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LUx/CU;

    const/4 v1, 0x0

    const-string v2, ".json"

    const-string v3, "JSON"

    invoke-direct {v0, v3, v1, v2}, LUx/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LUx/CU;->cD:LUx/CU;

    new-instance v0, LUx/CU;

    const/4 v1, 0x1

    const-string v2, ".zip"

    const-string v3, "ZIP"

    invoke-direct {v0, v3, v1, v2}, LUx/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LUx/CU;->x:LUx/CU;

    new-instance v0, LUx/CU;

    const/4 v1, 0x2

    const-string v2, ".gz"

    const-string v3, "GZIP"

    invoke-direct {v0, v3, v1, v2}, LUx/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LUx/CU;->q:LUx/CU;

    invoke-static {}, LUx/CU;->hUw()[LUx/CU;

    move-result-object v0

    sput-object v0, LUx/CU;->H:[LUx/CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LUx/CU;->j:Ljava/lang/String;

    return-void
.end method

.method private static synthetic hUw()[LUx/CU;
    .locals 3

    sget-object v0, LUx/CU;->cD:LUx/CU;

    sget-object v1, LUx/CU;->x:LUx/CU;

    sget-object v2, LUx/CU;->q:LUx/CU;

    filled-new-array {v0, v1, v2}, [LUx/CU;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LUx/CU;
    .locals 1

    const-class v0, LUx/CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LUx/CU;

    return-object p0
.end method

.method public static values()[LUx/CU;
    .locals 1

    sget-object v0, LUx/CU;->H:[LUx/CU;

    invoke-virtual {v0}, [LUx/CU;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LUx/CU;

    return-object v0
.end method


# virtual methods
.method public j()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ".temp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LUx/CU;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LUx/CU;->j:Ljava/lang/String;

    return-object v0
.end method
