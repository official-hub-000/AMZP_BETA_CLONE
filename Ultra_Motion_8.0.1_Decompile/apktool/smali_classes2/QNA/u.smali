.class public final enum LQNA/u;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LQNA/u;

.field public static final enum O:LQNA/u;

.field private static final synthetic o:[LQNA/u;

.field public static final enum r:LQNA/u;

.field public static final enum t:LQNA/u;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LQNA/u;

    const-string v1, "DEVELOPER"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LQNA/u;-><init>(Ljava/lang/String;II)V

    sput-object v0, LQNA/u;->t:LQNA/u;

    new-instance v0, LQNA/u;

    const-string v1, "USER_SIDELOAD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, LQNA/u;-><init>(Ljava/lang/String;II)V

    sput-object v0, LQNA/u;->O:LQNA/u;

    new-instance v0, LQNA/u;

    const-string v1, "TEST_DISTRIBUTION"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, LQNA/u;-><init>(Ljava/lang/String;II)V

    sput-object v0, LQNA/u;->J2:LQNA/u;

    new-instance v0, LQNA/u;

    const-string v1, "APP_STORE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, LQNA/u;-><init>(Ljava/lang/String;II)V

    sput-object v0, LQNA/u;->r:LQNA/u;

    invoke-static {}, LQNA/u;->n()[LQNA/u;

    move-result-object v0

    sput-object v0, LQNA/u;->o:[LQNA/u;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LQNA/u;->n:I

    return-void
.end method

.method private static synthetic n()[LQNA/u;
    .locals 4

    sget-object v0, LQNA/u;->t:LQNA/u;

    sget-object v1, LQNA/u;->O:LQNA/u;

    sget-object v2, LQNA/u;->J2:LQNA/u;

    sget-object v3, LQNA/u;->r:LQNA/u;

    filled-new-array {v0, v1, v2, v3}, [LQNA/u;

    move-result-object v0

    return-object v0
.end method

.method public static rl(Ljava/lang/String;)LQNA/u;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, LQNA/u;->r:LQNA/u;

    return-object p0

    :cond_0
    sget-object p0, LQNA/u;->t:LQNA/u;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LQNA/u;
    .locals 1

    const-class v0, LQNA/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQNA/u;

    return-object p0
.end method

.method public static values()[LQNA/u;
    .locals 1

    sget-object v0, LQNA/u;->o:[LQNA/u;

    invoke-virtual {v0}, [LQNA/u;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQNA/u;

    return-object v0
.end method


# virtual methods
.method public t()I
    .locals 1

    iget v0, p0, LQNA/u;->n:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LQNA/u;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
