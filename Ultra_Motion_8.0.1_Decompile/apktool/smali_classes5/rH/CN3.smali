.class public final enum LrH/CN3;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic O:[LrH/CN3;

.field public static final enum n:LrH/CN3;

.field public static final enum t:LrH/CN3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LrH/CN3;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LrH/CN3;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrH/CN3;->n:LrH/CN3;

    new-instance v1, LrH/CN3;

    const-string v2, "HEARTBEAT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LrH/CN3;-><init>(Ljava/lang/String;I)V

    sput-object v1, LrH/CN3;->t:LrH/CN3;

    filled-new-array {v0, v1}, [LrH/CN3;

    move-result-object v0

    sput-object v0, LrH/CN3;->O:[LrH/CN3;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LrH/CN3;
    .locals 1

    const-class v0, LrH/CN3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LrH/CN3;

    return-object p0
.end method

.method public static values()[LrH/CN3;
    .locals 1

    sget-object v0, LrH/CN3;->O:[LrH/CN3;

    invoke-virtual {v0}, [LrH/CN3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LrH/CN3;

    return-object v0
.end method
