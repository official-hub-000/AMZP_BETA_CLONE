.class public final enum LFQq/j;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[LFQq/j;

.field public static final enum O:LFQq/j;

.field public static final enum n:LFQq/j;

.field public static final enum t:LFQq/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LFQq/j;

    const-string v1, "AUTOMATIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LFQq/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LFQq/j;->n:LFQq/j;

    new-instance v0, LFQq/j;

    const-string v1, "ENABLED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LFQq/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LFQq/j;->t:LFQq/j;

    new-instance v0, LFQq/j;

    const-string v1, "DISABLED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LFQq/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LFQq/j;->O:LFQq/j;

    invoke-static {}, LFQq/j;->n()[LFQq/j;

    move-result-object v0

    sput-object v0, LFQq/j;->J2:[LFQq/j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[LFQq/j;
    .locals 3

    sget-object v0, LFQq/j;->n:LFQq/j;

    sget-object v1, LFQq/j;->t:LFQq/j;

    sget-object v2, LFQq/j;->O:LFQq/j;

    filled-new-array {v0, v1, v2}, [LFQq/j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LFQq/j;
    .locals 1

    const-class v0, LFQq/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LFQq/j;

    return-object p0
.end method

.method public static values()[LFQq/j;
    .locals 1

    sget-object v0, LFQq/j;->J2:[LFQq/j;

    invoke-virtual {v0}, [LFQq/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LFQq/j;

    return-object v0
.end method
