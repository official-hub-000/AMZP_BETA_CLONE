.class public final enum Lgq/l4Z;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:Lgq/l4Z;

.field public static final enum O:Lgq/l4Z;

.field public static final enum n:Lgq/l4Z;

.field private static final synthetic r:[Lgq/l4Z;

.field public static final enum t:Lgq/l4Z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgq/l4Z;

    const-string v1, "LISTEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgq/l4Z;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgq/l4Z;->n:Lgq/l4Z;

    new-instance v0, Lgq/l4Z;

    const-string v1, "EXISTENCE_FILTER_MISMATCH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgq/l4Z;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgq/l4Z;->t:Lgq/l4Z;

    new-instance v0, Lgq/l4Z;

    const-string v1, "EXISTENCE_FILTER_MISMATCH_BLOOM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lgq/l4Z;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgq/l4Z;->O:Lgq/l4Z;

    new-instance v0, Lgq/l4Z;

    const-string v1, "LIMBO_RESOLUTION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lgq/l4Z;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgq/l4Z;->J2:Lgq/l4Z;

    invoke-static {}, Lgq/l4Z;->n()[Lgq/l4Z;

    move-result-object v0

    sput-object v0, Lgq/l4Z;->r:[Lgq/l4Z;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[Lgq/l4Z;
    .locals 4

    sget-object v0, Lgq/l4Z;->n:Lgq/l4Z;

    sget-object v1, Lgq/l4Z;->t:Lgq/l4Z;

    sget-object v2, Lgq/l4Z;->O:Lgq/l4Z;

    sget-object v3, Lgq/l4Z;->J2:Lgq/l4Z;

    filled-new-array {v0, v1, v2, v3}, [Lgq/l4Z;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgq/l4Z;
    .locals 1

    const-class v0, Lgq/l4Z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgq/l4Z;

    return-object p0
.end method

.method public static values()[Lgq/l4Z;
    .locals 1

    sget-object v0, Lgq/l4Z;->r:[Lgq/l4Z;

    invoke-virtual {v0}, [Lgq/l4Z;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgq/l4Z;

    return-object v0
.end method
