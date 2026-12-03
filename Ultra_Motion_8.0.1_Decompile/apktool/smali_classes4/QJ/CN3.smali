.class public final enum LQJ/CN3;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic O:[LQJ/CN3;

.field public static final enum n:LQJ/CN3;

.field public static final enum t:LQJ/CN3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQJ/CN3;

    const-string v1, "LINEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQJ/CN3;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQJ/CN3;->n:LQJ/CN3;

    new-instance v0, LQJ/CN3;

    const-string v1, "RADIAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQJ/CN3;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQJ/CN3;->t:LQJ/CN3;

    invoke-static {}, LQJ/CN3;->n()[LQJ/CN3;

    move-result-object v0

    sput-object v0, LQJ/CN3;->O:[LQJ/CN3;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[LQJ/CN3;
    .locals 2

    sget-object v0, LQJ/CN3;->n:LQJ/CN3;

    sget-object v1, LQJ/CN3;->t:LQJ/CN3;

    filled-new-array {v0, v1}, [LQJ/CN3;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LQJ/CN3;
    .locals 1

    const-class v0, LQJ/CN3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQJ/CN3;

    return-object p0
.end method

.method public static values()[LQJ/CN3;
    .locals 1

    sget-object v0, LQJ/CN3;->O:[LQJ/CN3;

    invoke-virtual {v0}, [LQJ/CN3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQJ/CN3;

    return-object v0
.end method
