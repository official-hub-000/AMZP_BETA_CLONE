.class public final enum LpBZ/CU;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LpBZ/CU$xfY;
    }
.end annotation


# static fields
.field public static final enum H:LpBZ/CU;

.field private static final synthetic T:[LpBZ/CU;

.field public static final enum X:LpBZ/CU;

.field public static final enum cD:LpBZ/CU;

.field public static final j:LpBZ/CU$xfY;

.field public static final enum q:LpBZ/CU;

.field public static final enum x:LpBZ/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LpBZ/CU;

    const-string v1, "PCM_8BIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LpBZ/CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LpBZ/CU;->cD:LpBZ/CU;

    new-instance v0, LpBZ/CU;

    const-string v1, "PCM_16BIT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LpBZ/CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LpBZ/CU;->x:LpBZ/CU;

    new-instance v0, LpBZ/CU;

    const-string v1, "PCM_24BIT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LpBZ/CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LpBZ/CU;->q:LpBZ/CU;

    new-instance v0, LpBZ/CU;

    const-string v1, "PCM_32BIT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LpBZ/CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LpBZ/CU;->H:LpBZ/CU;

    new-instance v0, LpBZ/CU;

    const-string v1, "PCM_FLOAT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LpBZ/CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LpBZ/CU;->X:LpBZ/CU;

    invoke-static {}, LpBZ/CU;->hUw()[LpBZ/CU;

    move-result-object v0

    sput-object v0, LpBZ/CU;->T:[LpBZ/CU;

    new-instance v0, LpBZ/CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LpBZ/CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LpBZ/CU;->j:LpBZ/CU$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LpBZ/CU;
    .locals 5

    sget-object v0, LpBZ/CU;->cD:LpBZ/CU;

    sget-object v1, LpBZ/CU;->x:LpBZ/CU;

    sget-object v2, LpBZ/CU;->q:LpBZ/CU;

    sget-object v3, LpBZ/CU;->H:LpBZ/CU;

    sget-object v4, LpBZ/CU;->X:LpBZ/CU;

    filled-new-array {v0, v1, v2, v3, v4}, [LpBZ/CU;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LpBZ/CU;
    .locals 1

    const-class v0, LpBZ/CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LpBZ/CU;

    return-object p0
.end method

.method public static values()[LpBZ/CU;
    .locals 1

    sget-object v0, LpBZ/CU;->T:[LpBZ/CU;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LpBZ/CU;

    return-object v0
.end method
