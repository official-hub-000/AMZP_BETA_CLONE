.class public final enum LQJ/s4;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic O:[LQJ/s4;

.field public static final enum n:LQJ/s4;

.field public static final enum t:LQJ/s4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQJ/s4;

    const-string v1, "PERCENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQJ/s4;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQJ/s4;->n:LQJ/s4;

    new-instance v0, LQJ/s4;

    const-string v1, "INDEX"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQJ/s4;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQJ/s4;->t:LQJ/s4;

    invoke-static {}, LQJ/s4;->n()[LQJ/s4;

    move-result-object v0

    sput-object v0, LQJ/s4;->O:[LQJ/s4;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[LQJ/s4;
    .locals 2

    sget-object v0, LQJ/s4;->n:LQJ/s4;

    sget-object v1, LQJ/s4;->t:LQJ/s4;

    filled-new-array {v0, v1}, [LQJ/s4;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LQJ/s4;
    .locals 1

    const-class v0, LQJ/s4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQJ/s4;

    return-object p0
.end method

.method public static values()[LQJ/s4;
    .locals 1

    sget-object v0, LQJ/s4;->O:[LQJ/s4;

    invoke-virtual {v0}, [LQJ/s4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQJ/s4;

    return-object v0
.end method
