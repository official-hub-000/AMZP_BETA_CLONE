.class public final enum LgL/I28$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LgL/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field public static final enum J2:LgL/I28$j;

.field public static final enum O:LgL/I28$j;

.field private static final synthetic S:[LgL/I28$j;

.field public static final enum Z:LgL/I28$j;

.field public static final enum n:LgL/I28$j;

.field public static final enum o:LgL/I28$j;

.field public static final enum r:LgL/I28$j;

.field public static final enum t:LgL/I28$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LgL/I28$j;

    const-string v1, "PRE_COMP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LgL/I28$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LgL/I28$j;->n:LgL/I28$j;

    new-instance v0, LgL/I28$j;

    const-string v1, "SOLID"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LgL/I28$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LgL/I28$j;->t:LgL/I28$j;

    new-instance v0, LgL/I28$j;

    const-string v1, "IMAGE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LgL/I28$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LgL/I28$j;->O:LgL/I28$j;

    new-instance v0, LgL/I28$j;

    const-string v1, "NULL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LgL/I28$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LgL/I28$j;->J2:LgL/I28$j;

    new-instance v0, LgL/I28$j;

    const-string v1, "SHAPE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LgL/I28$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LgL/I28$j;->r:LgL/I28$j;

    new-instance v0, LgL/I28$j;

    const-string v1, "TEXT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LgL/I28$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LgL/I28$j;->o:LgL/I28$j;

    new-instance v0, LgL/I28$j;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LgL/I28$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LgL/I28$j;->Z:LgL/I28$j;

    invoke-static {}, LgL/I28$j;->n()[LgL/I28$j;

    move-result-object v0

    sput-object v0, LgL/I28$j;->S:[LgL/I28$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[LgL/I28$j;
    .locals 7

    sget-object v0, LgL/I28$j;->n:LgL/I28$j;

    sget-object v1, LgL/I28$j;->t:LgL/I28$j;

    sget-object v2, LgL/I28$j;->O:LgL/I28$j;

    sget-object v3, LgL/I28$j;->J2:LgL/I28$j;

    sget-object v4, LgL/I28$j;->r:LgL/I28$j;

    sget-object v5, LgL/I28$j;->o:LgL/I28$j;

    sget-object v6, LgL/I28$j;->Z:LgL/I28$j;

    filled-new-array/range {v0 .. v6}, [LgL/I28$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LgL/I28$j;
    .locals 1

    const-class v0, LgL/I28$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LgL/I28$j;

    return-object p0
.end method

.method public static values()[LgL/I28$j;
    .locals 1

    sget-object v0, LgL/I28$j;->S:[LgL/I28$j;

    invoke-virtual {v0}, [LgL/I28$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LgL/I28$j;

    return-object v0
.end method
