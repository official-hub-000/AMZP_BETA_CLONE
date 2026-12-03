.class public final enum LuB/z$w6;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "w6"
.end annotation


# static fields
.field public static final enum J2:LuB/z$w6;

.field public static final enum O:LuB/z$w6;

.field private static final synthetic r:[LuB/z$w6;

.field public static final enum t:LuB/z$w6;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LuB/z$w6;

    const-string v1, "EXISTS"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LuB/z$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/z$w6;->t:LuB/z$w6;

    new-instance v0, LuB/z$w6;

    const-string v1, "UPDATE_TIME"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, LuB/z$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/z$w6;->O:LuB/z$w6;

    new-instance v0, LuB/z$w6;

    const-string v1, "CONDITIONTYPE_NOT_SET"

    invoke-direct {v0, v1, v4, v2}, LuB/z$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/z$w6;->J2:LuB/z$w6;

    invoke-static {}, LuB/z$w6;->n()[LuB/z$w6;

    move-result-object v0

    sput-object v0, LuB/z$w6;->r:[LuB/z$w6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LuB/z$w6;->n:I

    return-void
.end method

.method private static synthetic n()[LuB/z$w6;
    .locals 3

    sget-object v0, LuB/z$w6;->t:LuB/z$w6;

    sget-object v1, LuB/z$w6;->O:LuB/z$w6;

    sget-object v2, LuB/z$w6;->J2:LuB/z$w6;

    filled-new-array {v0, v1, v2}, [LuB/z$w6;

    move-result-object v0

    return-object v0
.end method

.method public static rl(I)LuB/z$w6;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LuB/z$w6;->O:LuB/z$w6;

    return-object p0

    :cond_1
    sget-object p0, LuB/z$w6;->t:LuB/z$w6;

    return-object p0

    :cond_2
    sget-object p0, LuB/z$w6;->J2:LuB/z$w6;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LuB/z$w6;
    .locals 1

    const-class v0, LuB/z$w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LuB/z$w6;

    return-object p0
.end method

.method public static values()[LuB/z$w6;
    .locals 1

    sget-object v0, LuB/z$w6;->r:[LuB/z$w6;

    invoke-virtual {v0}, [LuB/z$w6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LuB/z$w6;

    return-object v0
.end method
