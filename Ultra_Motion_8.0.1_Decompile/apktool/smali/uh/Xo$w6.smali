.class final enum Luh/Xo$w6;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luh/Xo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "w6"
.end annotation


# static fields
.field public static final enum J2:Luh/Xo$w6;

.field public static final enum O:Luh/Xo$w6;

.field public static final enum n:Luh/Xo$w6;

.field private static final synthetic r:[Luh/Xo$w6;

.field public static final enum t:Luh/Xo$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Luh/Xo$w6;

    const-string v1, "TERMINATE_LOCAL_LISTEN_AND_REQUIRE_WATCH_DISCONNECTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Luh/Xo$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luh/Xo$w6;->n:Luh/Xo$w6;

    new-instance v0, Luh/Xo$w6;

    const-string v1, "TERMINATE_LOCAL_LISTEN_ONLY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Luh/Xo$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luh/Xo$w6;->t:Luh/Xo$w6;

    new-instance v0, Luh/Xo$w6;

    const-string v1, "REQUIRE_WATCH_DISCONNECTION_ONLY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Luh/Xo$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luh/Xo$w6;->O:Luh/Xo$w6;

    new-instance v0, Luh/Xo$w6;

    const-string v1, "NO_ACTION_REQUIRED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Luh/Xo$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luh/Xo$w6;->J2:Luh/Xo$w6;

    invoke-static {}, Luh/Xo$w6;->n()[Luh/Xo$w6;

    move-result-object v0

    sput-object v0, Luh/Xo$w6;->r:[Luh/Xo$w6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[Luh/Xo$w6;
    .locals 4

    sget-object v0, Luh/Xo$w6;->n:Luh/Xo$w6;

    sget-object v1, Luh/Xo$w6;->t:Luh/Xo$w6;

    sget-object v2, Luh/Xo$w6;->O:Luh/Xo$w6;

    sget-object v3, Luh/Xo$w6;->J2:Luh/Xo$w6;

    filled-new-array {v0, v1, v2, v3}, [Luh/Xo$w6;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Luh/Xo$w6;
    .locals 1

    const-class v0, Luh/Xo$w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luh/Xo$w6;

    return-object p0
.end method

.method public static values()[Luh/Xo$w6;
    .locals 1

    sget-object v0, Luh/Xo$w6;->r:[Luh/Xo$w6;

    invoke-virtual {v0}, [Luh/Xo$w6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luh/Xo$w6;

    return-object v0
.end method
