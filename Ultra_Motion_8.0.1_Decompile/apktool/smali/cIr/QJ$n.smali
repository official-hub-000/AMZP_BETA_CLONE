.class final enum LcIr/QJ$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LcIr/QJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "n"
.end annotation


# static fields
.field private static final synthetic O:[LcIr/QJ$n;

.field public static final enum n:LcIr/QJ$n;

.field public static final enum t:LcIr/QJ$n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LcIr/QJ$n;

    const-string v1, "DEFAULT_APP_CHECK_TOKEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LcIr/QJ$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LcIr/QJ$n;->n:LcIr/QJ$n;

    new-instance v0, LcIr/QJ$n;

    const-string v1, "UNKNOWN_APP_CHECK_TOKEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LcIr/QJ$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LcIr/QJ$n;->t:LcIr/QJ$n;

    invoke-static {}, LcIr/QJ$n;->n()[LcIr/QJ$n;

    move-result-object v0

    sput-object v0, LcIr/QJ$n;->O:[LcIr/QJ$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[LcIr/QJ$n;
    .locals 2

    sget-object v0, LcIr/QJ$n;->n:LcIr/QJ$n;

    sget-object v1, LcIr/QJ$n;->t:LcIr/QJ$n;

    filled-new-array {v0, v1}, [LcIr/QJ$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LcIr/QJ$n;
    .locals 1

    const-class v0, LcIr/QJ$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LcIr/QJ$n;

    return-object p0
.end method

.method public static values()[LcIr/QJ$n;
    .locals 1

    sget-object v0, LcIr/QJ$n;->O:[LcIr/QJ$n;

    invoke-virtual {v0}, [LcIr/QJ$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LcIr/QJ$n;

    return-object v0
.end method
