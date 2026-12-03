.class public final enum LT7o/Wre$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT7o/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field private static final synthetic J2:[LT7o/Wre$n;

.field public static final enum O:LT7o/Wre$n;

.field public static final enum n:LT7o/Wre$n;

.field public static final enum t:LT7o/Wre$n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LT7o/Wre$n;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LT7o/Wre$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LT7o/Wre$n;->n:LT7o/Wre$n;

    new-instance v0, LT7o/Wre$n;

    const-string v1, "BAD_CONFIG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LT7o/Wre$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LT7o/Wre$n;->t:LT7o/Wre$n;

    new-instance v0, LT7o/Wre$n;

    const-string v1, "AUTH_ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LT7o/Wre$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LT7o/Wre$n;->O:LT7o/Wre$n;

    invoke-static {}, LT7o/Wre$n;->n()[LT7o/Wre$n;

    move-result-object v0

    sput-object v0, LT7o/Wre$n;->J2:[LT7o/Wre$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[LT7o/Wre$n;
    .locals 3

    sget-object v0, LT7o/Wre$n;->n:LT7o/Wre$n;

    sget-object v1, LT7o/Wre$n;->t:LT7o/Wre$n;

    sget-object v2, LT7o/Wre$n;->O:LT7o/Wre$n;

    filled-new-array {v0, v1, v2}, [LT7o/Wre$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LT7o/Wre$n;
    .locals 1

    const-class v0, LT7o/Wre$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LT7o/Wre$n;

    return-object p0
.end method

.method public static values()[LT7o/Wre$n;
    .locals 1

    sget-object v0, LT7o/Wre$n;->J2:[LT7o/Wre$n;

    invoke-virtual {v0}, [LT7o/Wre$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LT7o/Wre$n;

    return-object v0
.end method
