.class public final enum LrH/Wre;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LrH/Wre;

.field public static final enum O:LrH/Wre;

.field public static final enum n:LrH/Wre;

.field private static final synthetic o:[LrH/Wre;

.field public static final enum r:LrH/Wre;

.field public static final enum t:LrH/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LrH/Wre;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LrH/Wre;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrH/Wre;->n:LrH/Wre;

    new-instance v1, LrH/Wre;

    const-string v2, "ELASTIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LrH/Wre;-><init>(Ljava/lang/String;I)V

    sput-object v1, LrH/Wre;->t:LrH/Wre;

    new-instance v2, LrH/Wre;

    const-string v3, "FADE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LrH/Wre;-><init>(Ljava/lang/String;I)V

    sput-object v2, LrH/Wre;->O:LrH/Wre;

    new-instance v3, LrH/Wre;

    const-string v4, "CIRCULAR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, LrH/Wre;-><init>(Ljava/lang/String;I)V

    sput-object v3, LrH/Wre;->J2:LrH/Wre;

    new-instance v4, LrH/Wre;

    const-string v5, "OVERSHOOT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, LrH/Wre;-><init>(Ljava/lang/String;I)V

    sput-object v4, LrH/Wre;->r:LrH/Wre;

    filled-new-array {v0, v1, v2, v3, v4}, [LrH/Wre;

    move-result-object v0

    sput-object v0, LrH/Wre;->o:[LrH/Wre;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LrH/Wre;
    .locals 1

    const-class v0, LrH/Wre;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LrH/Wre;

    return-object p0
.end method

.method public static values()[LrH/Wre;
    .locals 1

    sget-object v0, LrH/Wre;->o:[LrH/Wre;

    invoke-virtual {v0}, [LrH/Wre;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LrH/Wre;

    return-object v0
.end method
