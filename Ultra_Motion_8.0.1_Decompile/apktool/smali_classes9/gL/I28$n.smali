.class public final enum LgL/I28$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LgL/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field public static final enum J2:LgL/I28$n;

.field public static final enum O:LgL/I28$n;

.field private static final synthetic Z:[LgL/I28$n;

.field public static final enum n:LgL/I28$n;

.field public static final enum o:LgL/I28$n;

.field public static final enum r:LgL/I28$n;

.field public static final enum t:LgL/I28$n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LgL/I28$n;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LgL/I28$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LgL/I28$n;->n:LgL/I28$n;

    new-instance v0, LgL/I28$n;

    const-string v1, "ADD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LgL/I28$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LgL/I28$n;->t:LgL/I28$n;

    new-instance v0, LgL/I28$n;

    const-string v1, "INVERT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LgL/I28$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LgL/I28$n;->O:LgL/I28$n;

    new-instance v0, LgL/I28$n;

    const-string v1, "LUMA"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LgL/I28$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LgL/I28$n;->J2:LgL/I28$n;

    new-instance v0, LgL/I28$n;

    const-string v1, "LUMA_INVERTED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LgL/I28$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LgL/I28$n;->r:LgL/I28$n;

    new-instance v0, LgL/I28$n;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LgL/I28$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LgL/I28$n;->o:LgL/I28$n;

    invoke-static {}, LgL/I28$n;->n()[LgL/I28$n;

    move-result-object v0

    sput-object v0, LgL/I28$n;->Z:[LgL/I28$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[LgL/I28$n;
    .locals 6

    sget-object v0, LgL/I28$n;->n:LgL/I28$n;

    sget-object v1, LgL/I28$n;->t:LgL/I28$n;

    sget-object v2, LgL/I28$n;->O:LgL/I28$n;

    sget-object v3, LgL/I28$n;->J2:LgL/I28$n;

    sget-object v4, LgL/I28$n;->r:LgL/I28$n;

    sget-object v5, LgL/I28$n;->o:LgL/I28$n;

    filled-new-array/range {v0 .. v5}, [LgL/I28$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LgL/I28$n;
    .locals 1

    const-class v0, LgL/I28$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LgL/I28$n;

    return-object p0
.end method

.method public static values()[LgL/I28$n;
    .locals 1

    sget-object v0, LgL/I28$n;->Z:[LgL/I28$n;

    invoke-virtual {v0}, [LgL/I28$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LgL/I28$n;

    return-object v0
.end method
