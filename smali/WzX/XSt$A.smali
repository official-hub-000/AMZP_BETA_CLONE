.class public final enum LWzX/XSt$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWzX/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field public static final enum H:LWzX/XSt$A;

.field private static final synthetic T:[LWzX/XSt$A;

.field public static final enum X:LWzX/XSt$A;

.field public static final enum cD:LWzX/XSt$A;

.field public static final enum j:LWzX/XSt$A;

.field public static final enum q:LWzX/XSt$A;

.field public static final enum x:LWzX/XSt$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWzX/XSt$A;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWzX/XSt$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWzX/XSt$A;->j:LWzX/XSt$A;

    new-instance v0, LWzX/XSt$A;

    const-string v1, "ADD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LWzX/XSt$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWzX/XSt$A;->cD:LWzX/XSt$A;

    new-instance v0, LWzX/XSt$A;

    const-string v1, "INVERT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LWzX/XSt$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWzX/XSt$A;->x:LWzX/XSt$A;

    new-instance v0, LWzX/XSt$A;

    const-string v1, "LUMA"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LWzX/XSt$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWzX/XSt$A;->q:LWzX/XSt$A;

    new-instance v0, LWzX/XSt$A;

    const-string v1, "LUMA_INVERTED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LWzX/XSt$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWzX/XSt$A;->H:LWzX/XSt$A;

    new-instance v0, LWzX/XSt$A;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LWzX/XSt$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWzX/XSt$A;->X:LWzX/XSt$A;

    invoke-static {}, LWzX/XSt$A;->hUw()[LWzX/XSt$A;

    move-result-object v0

    sput-object v0, LWzX/XSt$A;->T:[LWzX/XSt$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[LWzX/XSt$A;
    .locals 6

    sget-object v0, LWzX/XSt$A;->j:LWzX/XSt$A;

    sget-object v1, LWzX/XSt$A;->cD:LWzX/XSt$A;

    sget-object v2, LWzX/XSt$A;->x:LWzX/XSt$A;

    sget-object v3, LWzX/XSt$A;->q:LWzX/XSt$A;

    sget-object v4, LWzX/XSt$A;->H:LWzX/XSt$A;

    sget-object v5, LWzX/XSt$A;->X:LWzX/XSt$A;

    filled-new-array/range {v0 .. v5}, [LWzX/XSt$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LWzX/XSt$A;
    .locals 1

    const-class v0, LWzX/XSt$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LWzX/XSt$A;

    return-object p0
.end method

.method public static values()[LWzX/XSt$A;
    .locals 1

    sget-object v0, LWzX/XSt$A;->T:[LWzX/XSt$A;

    invoke-virtual {v0}, [LWzX/XSt$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWzX/XSt$A;

    return-object v0
.end method
