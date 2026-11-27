.class public final enum LWzX/XSt$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWzX/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum H:LWzX/XSt$xfY;

.field public static final enum T:LWzX/XSt$xfY;

.field public static final enum X:LWzX/XSt$xfY;

.field public static final enum cD:LWzX/XSt$xfY;

.field private static final synthetic db:[LWzX/XSt$xfY;

.field public static final enum j:LWzX/XSt$xfY;

.field public static final enum q:LWzX/XSt$xfY;

.field public static final enum x:LWzX/XSt$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWzX/XSt$xfY;

    const-string v1, "PRE_COMP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWzX/XSt$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWzX/XSt$xfY;->j:LWzX/XSt$xfY;

    new-instance v0, LWzX/XSt$xfY;

    const-string v1, "SOLID"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LWzX/XSt$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWzX/XSt$xfY;->cD:LWzX/XSt$xfY;

    new-instance v0, LWzX/XSt$xfY;

    const-string v1, "IMAGE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LWzX/XSt$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWzX/XSt$xfY;->x:LWzX/XSt$xfY;

    new-instance v0, LWzX/XSt$xfY;

    const-string v1, "NULL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LWzX/XSt$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWzX/XSt$xfY;->q:LWzX/XSt$xfY;

    new-instance v0, LWzX/XSt$xfY;

    const-string v1, "SHAPE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LWzX/XSt$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWzX/XSt$xfY;->H:LWzX/XSt$xfY;

    new-instance v0, LWzX/XSt$xfY;

    const-string v1, "TEXT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LWzX/XSt$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWzX/XSt$xfY;->X:LWzX/XSt$xfY;

    new-instance v0, LWzX/XSt$xfY;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LWzX/XSt$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWzX/XSt$xfY;->T:LWzX/XSt$xfY;

    invoke-static {}, LWzX/XSt$xfY;->hUw()[LWzX/XSt$xfY;

    move-result-object v0

    sput-object v0, LWzX/XSt$xfY;->db:[LWzX/XSt$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[LWzX/XSt$xfY;
    .locals 7

    sget-object v0, LWzX/XSt$xfY;->j:LWzX/XSt$xfY;

    sget-object v1, LWzX/XSt$xfY;->cD:LWzX/XSt$xfY;

    sget-object v2, LWzX/XSt$xfY;->x:LWzX/XSt$xfY;

    sget-object v3, LWzX/XSt$xfY;->q:LWzX/XSt$xfY;

    sget-object v4, LWzX/XSt$xfY;->H:LWzX/XSt$xfY;

    sget-object v5, LWzX/XSt$xfY;->X:LWzX/XSt$xfY;

    sget-object v6, LWzX/XSt$xfY;->T:LWzX/XSt$xfY;

    filled-new-array/range {v0 .. v6}, [LWzX/XSt$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LWzX/XSt$xfY;
    .locals 1

    const-class v0, LWzX/XSt$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LWzX/XSt$xfY;

    return-object p0
.end method

.method public static values()[LWzX/XSt$xfY;
    .locals 1

    sget-object v0, LWzX/XSt$xfY;->db:[LWzX/XSt$xfY;

    invoke-virtual {v0}, [LWzX/XSt$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWzX/XSt$xfY;

    return-object v0
.end method
