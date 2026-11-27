.class public final enum LtLo/xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LtLo/xfY$xfY;
    }
.end annotation


# static fields
.field private static final synthetic H:[LtLo/xfY;

.field public static final enum cD:LtLo/xfY;

.field public static final j:LtLo/xfY$xfY;

.field public static final enum q:LtLo/xfY;

.field public static final enum x:LtLo/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LtLo/xfY;

    const-string v1, "MOBILE_APP_INSTALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LtLo/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LtLo/xfY;->cD:LtLo/xfY;

    new-instance v0, LtLo/xfY;

    const-string v1, "CUSTOM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LtLo/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LtLo/xfY;->x:LtLo/xfY;

    new-instance v0, LtLo/xfY;

    const-string v1, "OTHER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LtLo/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LtLo/xfY;->q:LtLo/xfY;

    invoke-static {}, LtLo/xfY;->hUw()[LtLo/xfY;

    move-result-object v0

    sput-object v0, LtLo/xfY;->H:[LtLo/xfY;

    new-instance v0, LtLo/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LtLo/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LtLo/xfY;->j:LtLo/xfY$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LtLo/xfY;
    .locals 3

    sget-object v0, LtLo/xfY;->cD:LtLo/xfY;

    sget-object v1, LtLo/xfY;->x:LtLo/xfY;

    sget-object v2, LtLo/xfY;->q:LtLo/xfY;

    filled-new-array {v0, v1, v2}, [LtLo/xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LtLo/xfY;
    .locals 1

    const-class v0, LtLo/xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LtLo/xfY;

    return-object p0
.end method

.method public static values()[LtLo/xfY;
    .locals 1

    sget-object v0, LtLo/xfY;->H:[LtLo/xfY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LtLo/xfY;

    return-object v0
.end method
