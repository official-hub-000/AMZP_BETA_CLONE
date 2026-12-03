.class final enum LpUk/QJ$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpUk/QJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "n"
.end annotation


# static fields
.field public static final enum J2:LpUk/QJ$n;

.field public static final enum O:LpUk/QJ$n;

.field public static final enum n:LpUk/QJ$n;

.field private static final synthetic r:[LpUk/QJ$n;

.field public static final enum t:LpUk/QJ$n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LpUk/QJ$n;

    const-string v1, "INVALID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LpUk/QJ$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LpUk/QJ$n;->n:LpUk/QJ$n;

    new-instance v0, LpUk/QJ$n;

    const-string v1, "FOUND_DOCUMENT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LpUk/QJ$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LpUk/QJ$n;->t:LpUk/QJ$n;

    new-instance v0, LpUk/QJ$n;

    const-string v1, "NO_DOCUMENT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LpUk/QJ$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LpUk/QJ$n;->O:LpUk/QJ$n;

    new-instance v0, LpUk/QJ$n;

    const-string v1, "UNKNOWN_DOCUMENT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LpUk/QJ$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LpUk/QJ$n;->J2:LpUk/QJ$n;

    invoke-static {}, LpUk/QJ$n;->n()[LpUk/QJ$n;

    move-result-object v0

    sput-object v0, LpUk/QJ$n;->r:[LpUk/QJ$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[LpUk/QJ$n;
    .locals 4

    sget-object v0, LpUk/QJ$n;->n:LpUk/QJ$n;

    sget-object v1, LpUk/QJ$n;->t:LpUk/QJ$n;

    sget-object v2, LpUk/QJ$n;->O:LpUk/QJ$n;

    sget-object v3, LpUk/QJ$n;->J2:LpUk/QJ$n;

    filled-new-array {v0, v1, v2, v3}, [LpUk/QJ$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LpUk/QJ$n;
    .locals 1

    const-class v0, LpUk/QJ$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LpUk/QJ$n;

    return-object p0
.end method

.method public static values()[LpUk/QJ$n;
    .locals 1

    sget-object v0, LpUk/QJ$n;->r:[LpUk/QJ$n;

    invoke-virtual {v0}, [LpUk/QJ$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LpUk/QJ$n;

    return-object v0
.end method
