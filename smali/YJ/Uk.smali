.class public final enum LYJ/Uk;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:LYJ/Uk;

.field public static final enum j:LYJ/Uk;

.field private static final synthetic q:[LYJ/Uk;

.field public static final enum x:LYJ/Uk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LYJ/Uk;

    const-string v1, "AUTOMATIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LYJ/Uk;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYJ/Uk;->j:LYJ/Uk;

    new-instance v0, LYJ/Uk;

    const-string v1, "HARDWARE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LYJ/Uk;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYJ/Uk;->cD:LYJ/Uk;

    new-instance v0, LYJ/Uk;

    const-string v1, "SOFTWARE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LYJ/Uk;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYJ/Uk;->x:LYJ/Uk;

    invoke-static {}, LYJ/Uk;->hUw()[LYJ/Uk;

    move-result-object v0

    sput-object v0, LYJ/Uk;->q:[LYJ/Uk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[LYJ/Uk;
    .locals 3

    sget-object v0, LYJ/Uk;->j:LYJ/Uk;

    sget-object v1, LYJ/Uk;->cD:LYJ/Uk;

    sget-object v2, LYJ/Uk;->x:LYJ/Uk;

    filled-new-array {v0, v1, v2}, [LYJ/Uk;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LYJ/Uk;
    .locals 1

    const-class v0, LYJ/Uk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LYJ/Uk;

    return-object p0
.end method

.method public static values()[LYJ/Uk;
    .locals 1

    sget-object v0, LYJ/Uk;->q:[LYJ/Uk;

    invoke-virtual {v0}, [LYJ/Uk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LYJ/Uk;

    return-object v0
.end method


# virtual methods
.method public j(IZI)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    if-eqz p2, :cond_0

    const/16 p2, 0x1c

    if-ge p1, p2, :cond_0

    return v2

    :cond_0
    const/4 p2, 0x4

    if-le p3, p2, :cond_1

    return v2

    :cond_1
    const/16 p2, 0x19

    if-gt p1, p2, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    return v2

    :cond_4
    return v1
.end method
