.class public final enum LtLo/AWD;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:LtLo/AWD;

.field private static final synthetic X:[LtLo/AWD;

.field public static final enum cD:LtLo/AWD;

.field public static final enum q:LtLo/AWD;

.field public static final enum x:LtLo/AWD;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LtLo/AWD;

    const/4 v1, 0x0

    const-string v2, "endpoint"

    const-string v3, "URL"

    invoke-direct {v0, v3, v1, v2}, LtLo/AWD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LtLo/AWD;->cD:LtLo/AWD;

    new-instance v0, LtLo/AWD;

    const/4 v1, 0x1

    const-string v2, "is_enabled"

    const-string v3, "ENABLED"

    invoke-direct {v0, v3, v1, v2}, LtLo/AWD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LtLo/AWD;->x:LtLo/AWD;

    new-instance v0, LtLo/AWD;

    const/4 v1, 0x2

    const-string v2, "dataset_id"

    const-string v3, "DATASETID"

    invoke-direct {v0, v3, v1, v2}, LtLo/AWD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LtLo/AWD;->q:LtLo/AWD;

    new-instance v0, LtLo/AWD;

    const/4 v1, 0x3

    const-string v2, "access_key"

    const-string v3, "ACCESSKEY"

    invoke-direct {v0, v3, v1, v2}, LtLo/AWD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LtLo/AWD;->H:LtLo/AWD;

    invoke-static {}, LtLo/AWD;->hUw()[LtLo/AWD;

    move-result-object v0

    sput-object v0, LtLo/AWD;->X:[LtLo/AWD;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LtLo/AWD;->j:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic hUw()[LtLo/AWD;
    .locals 4

    sget-object v0, LtLo/AWD;->cD:LtLo/AWD;

    sget-object v1, LtLo/AWD;->x:LtLo/AWD;

    sget-object v2, LtLo/AWD;->q:LtLo/AWD;

    sget-object v3, LtLo/AWD;->H:LtLo/AWD;

    filled-new-array {v0, v1, v2, v3}, [LtLo/AWD;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LtLo/AWD;
    .locals 1

    const-class v0, LtLo/AWD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LtLo/AWD;

    return-object p0
.end method

.method public static values()[LtLo/AWD;
    .locals 1

    sget-object v0, LtLo/AWD;->X:[LtLo/AWD;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LtLo/AWD;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LtLo/AWD;->j:Ljava/lang/String;

    return-object v0
.end method
