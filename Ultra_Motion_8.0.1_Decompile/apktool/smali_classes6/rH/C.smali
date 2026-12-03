.class public final enum LrH/C;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LrH/C;

.field public static final enum O:LrH/C;

.field public static final enum n:LrH/C;

.field private static final synthetic r:[LrH/C;

.field public static final enum t:LrH/C;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LrH/C;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LrH/C;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrH/C;->n:LrH/C;

    new-instance v1, LrH/C;

    const-string v2, "RIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LrH/C;-><init>(Ljava/lang/String;I)V

    sput-object v1, LrH/C;->t:LrH/C;

    new-instance v2, LrH/C;

    const-string v3, "TOP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LrH/C;-><init>(Ljava/lang/String;I)V

    sput-object v2, LrH/C;->O:LrH/C;

    new-instance v3, LrH/C;

    const-string v4, "BOTTOM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, LrH/C;-><init>(Ljava/lang/String;I)V

    sput-object v3, LrH/C;->J2:LrH/C;

    filled-new-array {v0, v1, v2, v3}, [LrH/C;

    move-result-object v0

    sput-object v0, LrH/C;->r:[LrH/C;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LrH/C;
    .locals 1

    const-class v0, LrH/C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LrH/C;

    return-object p0
.end method

.method public static values()[LrH/C;
    .locals 1

    sget-object v0, LrH/C;->r:[LrH/C;

    invoke-virtual {v0}, [LrH/C;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LrH/C;

    return-object v0
.end method
