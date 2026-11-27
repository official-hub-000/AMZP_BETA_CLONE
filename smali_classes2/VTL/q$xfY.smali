.class public final enum LVTL/q$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVTL/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum H:LVTL/q$xfY;

.field private static final synthetic X:[LVTL/q$xfY;

.field public static final enum cD:LVTL/q$xfY;

.field public static final enum q:LVTL/q$xfY;

.field public static final enum x:LVTL/q$xfY;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LVTL/q$xfY;

    const/4 v1, 0x0

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, LVTL/q$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVTL/q$xfY;->cD:LVTL/q$xfY;

    new-instance v0, LVTL/q$xfY;

    const/4 v1, 0x1

    const-string v2, "Android-GPBL-V1"

    const-string v3, "V1"

    invoke-direct {v0, v3, v1, v2}, LVTL/q$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVTL/q$xfY;->x:LVTL/q$xfY;

    new-instance v0, LVTL/q$xfY;

    const/4 v1, 0x2

    const-string v2, "Android-GPBL-V2-V4"

    const-string v3, "V2_V4"

    invoke-direct {v0, v3, v1, v2}, LVTL/q$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVTL/q$xfY;->q:LVTL/q$xfY;

    new-instance v0, LVTL/q$xfY;

    const/4 v1, 0x3

    const-string v2, "Android-GPBL-V5-V7"

    const-string v3, "V5_V7"

    invoke-direct {v0, v3, v1, v2}, LVTL/q$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVTL/q$xfY;->H:LVTL/q$xfY;

    invoke-static {}, LVTL/q$xfY;->hUw()[LVTL/q$xfY;

    move-result-object v0

    sput-object v0, LVTL/q$xfY;->X:[LVTL/q$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LVTL/q$xfY;->j:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic hUw()[LVTL/q$xfY;
    .locals 4

    sget-object v0, LVTL/q$xfY;->cD:LVTL/q$xfY;

    sget-object v1, LVTL/q$xfY;->x:LVTL/q$xfY;

    sget-object v2, LVTL/q$xfY;->q:LVTL/q$xfY;

    sget-object v3, LVTL/q$xfY;->H:LVTL/q$xfY;

    filled-new-array {v0, v1, v2, v3}, [LVTL/q$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LVTL/q$xfY;
    .locals 1

    const-class v0, LVTL/q$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVTL/q$xfY;

    return-object p0
.end method

.method public static values()[LVTL/q$xfY;
    .locals 1

    sget-object v0, LVTL/q$xfY;->X:[LVTL/q$xfY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVTL/q$xfY;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LVTL/q$xfY;->j:Ljava/lang/String;

    return-object v0
.end method
