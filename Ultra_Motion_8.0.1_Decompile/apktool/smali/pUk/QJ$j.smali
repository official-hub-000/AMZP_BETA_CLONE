.class final enum LpUk/QJ$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpUk/QJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "j"
.end annotation


# static fields
.field private static final synthetic J2:[LpUk/QJ$j;

.field public static final enum O:LpUk/QJ$j;

.field public static final enum n:LpUk/QJ$j;

.field public static final enum t:LpUk/QJ$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LpUk/QJ$j;

    const-string v1, "HAS_LOCAL_MUTATIONS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LpUk/QJ$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LpUk/QJ$j;->n:LpUk/QJ$j;

    new-instance v0, LpUk/QJ$j;

    const-string v1, "HAS_COMMITTED_MUTATIONS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LpUk/QJ$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LpUk/QJ$j;->t:LpUk/QJ$j;

    new-instance v0, LpUk/QJ$j;

    const-string v1, "SYNCED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LpUk/QJ$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LpUk/QJ$j;->O:LpUk/QJ$j;

    invoke-static {}, LpUk/QJ$j;->n()[LpUk/QJ$j;

    move-result-object v0

    sput-object v0, LpUk/QJ$j;->J2:[LpUk/QJ$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[LpUk/QJ$j;
    .locals 3

    sget-object v0, LpUk/QJ$j;->n:LpUk/QJ$j;

    sget-object v1, LpUk/QJ$j;->t:LpUk/QJ$j;

    sget-object v2, LpUk/QJ$j;->O:LpUk/QJ$j;

    filled-new-array {v0, v1, v2}, [LpUk/QJ$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LpUk/QJ$j;
    .locals 1

    const-class v0, LpUk/QJ$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LpUk/QJ$j;

    return-object p0
.end method

.method public static values()[LpUk/QJ$j;
    .locals 1

    sget-object v0, LpUk/QJ$j;->J2:[LpUk/QJ$j;

    invoke-virtual {v0}, [LpUk/QJ$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LpUk/QJ$j;

    return-object v0
.end method
