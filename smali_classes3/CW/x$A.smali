.class final enum LCW/x$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCW/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "A"
.end annotation


# static fields
.field public static final enum cD:LCW/x$A;

.field public static final enum j:LCW/x$A;

.field private static final synthetic x:[LCW/x$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LCW/x$A;

    const-string v1, "DEFAULT_APP_CHECK_TOKEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LCW/x$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LCW/x$A;->j:LCW/x$A;

    new-instance v0, LCW/x$A;

    const-string v1, "UNKNOWN_APP_CHECK_TOKEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LCW/x$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LCW/x$A;->cD:LCW/x$A;

    invoke-static {}, LCW/x$A;->hUw()[LCW/x$A;

    move-result-object v0

    sput-object v0, LCW/x$A;->x:[LCW/x$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[LCW/x$A;
    .locals 2

    sget-object v0, LCW/x$A;->j:LCW/x$A;

    sget-object v1, LCW/x$A;->cD:LCW/x$A;

    filled-new-array {v0, v1}, [LCW/x$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LCW/x$A;
    .locals 1

    const-class v0, LCW/x$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LCW/x$A;

    return-object p0
.end method

.method public static values()[LCW/x$A;
    .locals 1

    sget-object v0, LCW/x$A;->x:[LCW/x$A;

    invoke-virtual {v0}, [LCW/x$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LCW/x$A;

    return-object v0
.end method
