.class public final enum Lcom/facebook/internal/uS;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/internal/uS$xfY;
    }
.end annotation


# static fields
.field public static final enum H:Lcom/facebook/internal/uS;

.field private static final synthetic T:[Lcom/facebook/internal/uS;

.field public static final enum X:Lcom/facebook/internal/uS;

.field public static final cD:Lcom/facebook/internal/uS$xfY;

.field public static final enum q:Lcom/facebook/internal/uS;

.field private static final x:Ljava/util/EnumSet;


# instance fields
.field private final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/facebook/internal/uS;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, "None"

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/facebook/internal/uS;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lcom/facebook/internal/uS;->q:Lcom/facebook/internal/uS;

    new-instance v0, Lcom/facebook/internal/uS;

    const/4 v1, 0x1

    const-wide/16 v2, 0x1

    const/4 v4, 0x0

    sget-object v4, LUUT/oFsO/PmiNNSoAhrcGV;->LYyYScGki:Ljava/lang/String;

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/facebook/internal/uS;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lcom/facebook/internal/uS;->H:Lcom/facebook/internal/uS;

    new-instance v0, Lcom/facebook/internal/uS;

    const/4 v1, 0x2

    const-wide/16 v2, 0x2

    const-string v4, "RequireConfirm"

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/facebook/internal/uS;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lcom/facebook/internal/uS;->X:Lcom/facebook/internal/uS;

    invoke-static {}, Lcom/facebook/internal/uS;->hUw()[Lcom/facebook/internal/uS;

    move-result-object v0

    sput-object v0, Lcom/facebook/internal/uS;->T:[Lcom/facebook/internal/uS;

    new-instance v0, Lcom/facebook/internal/uS$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/internal/uS$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/internal/uS;->cD:Lcom/facebook/internal/uS$xfY;

    const-class v0, Lcom/facebook/internal/uS;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    const-string v1, "allOf(SmartLoginOption::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/internal/uS;->x:Ljava/util/EnumSet;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcom/facebook/internal/uS;->j:J

    return-void
.end method

.method private static final synthetic hUw()[Lcom/facebook/internal/uS;
    .locals 3

    sget-object v0, Lcom/facebook/internal/uS;->q:Lcom/facebook/internal/uS;

    sget-object v1, Lcom/facebook/internal/uS;->H:Lcom/facebook/internal/uS;

    sget-object v2, Lcom/facebook/internal/uS;->X:Lcom/facebook/internal/uS;

    filled-new-array {v0, v1, v2}, [Lcom/facebook/internal/uS;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic j()Ljava/util/EnumSet;
    .locals 1

    sget-object v0, Lcom/facebook/internal/uS;->x:Ljava/util/EnumSet;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/internal/uS;
    .locals 1

    const-class v0, Lcom/facebook/internal/uS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/internal/uS;

    return-object p0
.end method

.method public static values()[Lcom/facebook/internal/uS;
    .locals 1

    sget-object v0, Lcom/facebook/internal/uS;->T:[Lcom/facebook/internal/uS;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/internal/uS;

    return-object v0
.end method


# virtual methods
.method public final cD()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/internal/uS;->j:J

    return-wide v0
.end method
