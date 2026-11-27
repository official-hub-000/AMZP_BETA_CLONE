.class public final enum Ly9z/cY;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Ly9z/cY;

.field public static final enum j:Ly9z/cY;

.field private static final synthetic x:[Ly9z/cY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly9z/cY;

    const-string v1, "LINEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly9z/cY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly9z/cY;->j:Ly9z/cY;

    new-instance v0, Ly9z/cY;

    const-string v1, "RADIAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ly9z/cY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly9z/cY;->cD:Ly9z/cY;

    invoke-static {}, Ly9z/cY;->hUw()[Ly9z/cY;

    move-result-object v0

    sput-object v0, Ly9z/cY;->x:[Ly9z/cY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Ly9z/cY;
    .locals 2

    sget-object v0, Ly9z/cY;->j:Ly9z/cY;

    sget-object v1, Ly9z/cY;->cD:Ly9z/cY;

    filled-new-array {v0, v1}, [Ly9z/cY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ly9z/cY;
    .locals 1

    const-class v0, Ly9z/cY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly9z/cY;

    return-object p0
.end method

.method public static values()[Ly9z/cY;
    .locals 1

    sget-object v0, Ly9z/cY;->x:[Ly9z/cY;

    invoke-virtual {v0}, [Ly9z/cY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly9z/cY;

    return-object v0
.end method
