.class public final enum LuB/Xo$w6;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/Xo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "w6"
.end annotation


# static fields
.field public static final enum J2:LuB/Xo$w6;

.field public static final enum O:LuB/Xo$w6;

.field private static final synthetic S:[LuB/Xo$w6;

.field public static final enum Z:LuB/Xo$w6;

.field public static final enum o:LuB/Xo$w6;

.field public static final enum r:LuB/Xo$w6;

.field public static final enum t:LuB/Xo$w6;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LuB/Xo$w6;

    const-string v1, "TARGET_CHANGE"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, LuB/Xo$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/Xo$w6;->t:LuB/Xo$w6;

    new-instance v0, LuB/Xo$w6;

    const-string v1, "DOCUMENT_CHANGE"

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-direct {v0, v1, v4, v5}, LuB/Xo$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/Xo$w6;->O:LuB/Xo$w6;

    new-instance v0, LuB/Xo$w6;

    const-string v1, "DOCUMENT_DELETE"

    const/4 v4, 0x4

    invoke-direct {v0, v1, v3, v4}, LuB/Xo$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/Xo$w6;->J2:LuB/Xo$w6;

    new-instance v0, LuB/Xo$w6;

    const-string v1, "DOCUMENT_REMOVE"

    const/4 v3, 0x6

    invoke-direct {v0, v1, v5, v3}, LuB/Xo$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/Xo$w6;->r:LuB/Xo$w6;

    new-instance v0, LuB/Xo$w6;

    const-string v1, "FILTER"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v4, v3}, LuB/Xo$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/Xo$w6;->o:LuB/Xo$w6;

    new-instance v0, LuB/Xo$w6;

    const-string v1, "RESPONSETYPE_NOT_SET"

    invoke-direct {v0, v1, v3, v2}, LuB/Xo$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/Xo$w6;->Z:LuB/Xo$w6;

    invoke-static {}, LuB/Xo$w6;->n()[LuB/Xo$w6;

    move-result-object v0

    sput-object v0, LuB/Xo$w6;->S:[LuB/Xo$w6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LuB/Xo$w6;->n:I

    return-void
.end method

.method private static synthetic n()[LuB/Xo$w6;
    .locals 6

    sget-object v0, LuB/Xo$w6;->t:LuB/Xo$w6;

    sget-object v1, LuB/Xo$w6;->O:LuB/Xo$w6;

    sget-object v2, LuB/Xo$w6;->J2:LuB/Xo$w6;

    sget-object v3, LuB/Xo$w6;->r:LuB/Xo$w6;

    sget-object v4, LuB/Xo$w6;->o:LuB/Xo$w6;

    sget-object v5, LuB/Xo$w6;->Z:LuB/Xo$w6;

    filled-new-array/range {v0 .. v5}, [LuB/Xo$w6;

    move-result-object v0

    return-object v0
.end method

.method public static rl(I)LuB/Xo$w6;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LuB/Xo$w6;->r:LuB/Xo$w6;

    return-object p0

    :cond_1
    sget-object p0, LuB/Xo$w6;->o:LuB/Xo$w6;

    return-object p0

    :cond_2
    sget-object p0, LuB/Xo$w6;->J2:LuB/Xo$w6;

    return-object p0

    :cond_3
    sget-object p0, LuB/Xo$w6;->O:LuB/Xo$w6;

    return-object p0

    :cond_4
    sget-object p0, LuB/Xo$w6;->t:LuB/Xo$w6;

    return-object p0

    :cond_5
    sget-object p0, LuB/Xo$w6;->Z:LuB/Xo$w6;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LuB/Xo$w6;
    .locals 1

    const-class v0, LuB/Xo$w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LuB/Xo$w6;

    return-object p0
.end method

.method public static values()[LuB/Xo$w6;
    .locals 1

    sget-object v0, LuB/Xo$w6;->S:[LuB/Xo$w6;

    invoke-virtual {v0}, [LuB/Xo$w6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LuB/Xo$w6;

    return-object v0
.end method
