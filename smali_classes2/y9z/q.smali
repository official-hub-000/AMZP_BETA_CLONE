.class public final enum Ly9z/q;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Ly9z/q;

.field public static final enum j:Ly9z/q;

.field private static final synthetic x:[Ly9z/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly9z/q;

    const-string v1, "PERCENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly9z/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly9z/q;->j:Ly9z/q;

    new-instance v0, Ly9z/q;

    const-string v1, "INDEX"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ly9z/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly9z/q;->cD:Ly9z/q;

    invoke-static {}, Ly9z/q;->hUw()[Ly9z/q;

    move-result-object v0

    sput-object v0, Ly9z/q;->x:[Ly9z/q;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Ly9z/q;
    .locals 2

    sget-object v0, Ly9z/q;->j:Ly9z/q;

    sget-object v1, Ly9z/q;->cD:Ly9z/q;

    filled-new-array {v0, v1}, [Ly9z/q;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ly9z/q;
    .locals 1

    const-class v0, Ly9z/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly9z/q;

    return-object p0
.end method

.method public static values()[Ly9z/q;
    .locals 1

    sget-object v0, Ly9z/q;->x:[Ly9z/q;

    invoke-virtual {v0}, [Ly9z/q;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly9z/q;

    return-object v0
.end method
