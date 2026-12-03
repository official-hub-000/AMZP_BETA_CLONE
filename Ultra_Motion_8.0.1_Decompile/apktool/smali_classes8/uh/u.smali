.class public final enum Luh/u;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[Luh/u;

.field public static final enum O:Luh/u;

.field public static final enum n:Luh/u;

.field public static final enum t:Luh/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Luh/u;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Luh/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luh/u;->n:Luh/u;

    new-instance v0, Luh/u;

    const-string v1, "ONLINE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Luh/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luh/u;->t:Luh/u;

    new-instance v0, Luh/u;

    const-string v1, "OFFLINE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Luh/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luh/u;->O:Luh/u;

    invoke-static {}, Luh/u;->n()[Luh/u;

    move-result-object v0

    sput-object v0, Luh/u;->J2:[Luh/u;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[Luh/u;
    .locals 3

    sget-object v0, Luh/u;->n:Luh/u;

    sget-object v1, Luh/u;->t:Luh/u;

    sget-object v2, Luh/u;->O:Luh/u;

    filled-new-array {v0, v1, v2}, [Luh/u;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Luh/u;
    .locals 1

    const-class v0, Luh/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luh/u;

    return-object p0
.end method

.method public static values()[Luh/u;
    .locals 1

    sget-object v0, Luh/u;->J2:[Luh/u;

    invoke-virtual {v0}, [Luh/u;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luh/u;

    return-object v0
.end method
