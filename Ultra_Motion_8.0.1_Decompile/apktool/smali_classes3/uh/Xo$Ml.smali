.class final enum Luh/Xo$Ml;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luh/Xo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Ml"
.end annotation


# static fields
.field public static final enum J2:Luh/Xo$Ml;

.field public static final enum O:Luh/Xo$Ml;

.field public static final enum n:Luh/Xo$Ml;

.field private static final synthetic r:[Luh/Xo$Ml;

.field public static final enum t:Luh/Xo$Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Luh/Xo$Ml;

    const-string v1, "INITIALIZE_LOCAL_LISTEN_AND_REQUIRE_WATCH_CONNECTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Luh/Xo$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luh/Xo$Ml;->n:Luh/Xo$Ml;

    new-instance v0, Luh/Xo$Ml;

    const-string v1, "INITIALIZE_LOCAL_LISTEN_ONLY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Luh/Xo$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luh/Xo$Ml;->t:Luh/Xo$Ml;

    new-instance v0, Luh/Xo$Ml;

    const-string v1, "REQUIRE_WATCH_CONNECTION_ONLY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Luh/Xo$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luh/Xo$Ml;->O:Luh/Xo$Ml;

    new-instance v0, Luh/Xo$Ml;

    const-string v1, "NO_ACTION_REQUIRED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Luh/Xo$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luh/Xo$Ml;->J2:Luh/Xo$Ml;

    invoke-static {}, Luh/Xo$Ml;->n()[Luh/Xo$Ml;

    move-result-object v0

    sput-object v0, Luh/Xo$Ml;->r:[Luh/Xo$Ml;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[Luh/Xo$Ml;
    .locals 4

    sget-object v0, Luh/Xo$Ml;->n:Luh/Xo$Ml;

    sget-object v1, Luh/Xo$Ml;->t:Luh/Xo$Ml;

    sget-object v2, Luh/Xo$Ml;->O:Luh/Xo$Ml;

    sget-object v3, Luh/Xo$Ml;->J2:Luh/Xo$Ml;

    filled-new-array {v0, v1, v2, v3}, [Luh/Xo$Ml;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Luh/Xo$Ml;
    .locals 1

    const-class v0, Luh/Xo$Ml;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luh/Xo$Ml;

    return-object p0
.end method

.method public static values()[Luh/Xo$Ml;
    .locals 1

    sget-object v0, Luh/Xo$Ml;->r:[Luh/Xo$Ml;

    invoke-virtual {v0}, [Luh/Xo$Ml;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luh/Xo$Ml;

    return-object v0
.end method
