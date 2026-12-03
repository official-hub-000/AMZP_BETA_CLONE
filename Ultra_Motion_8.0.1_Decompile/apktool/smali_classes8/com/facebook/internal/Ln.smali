.class public final enum Lcom/facebook/internal/Ln;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/internal/Ln$j;
    }
.end annotation


# static fields
.field public static final enum J2:Lcom/facebook/internal/Ln;

.field private static final O:Ljava/util/EnumSet;

.field private static final synthetic Z:[Lcom/facebook/internal/Ln;

.field public static final enum o:Lcom/facebook/internal/Ln;

.field public static final enum r:Lcom/facebook/internal/Ln;

.field public static final t:Lcom/facebook/internal/Ln$j;


# instance fields
.field private final n:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/facebook/internal/Ln;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, "None"

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/facebook/internal/Ln;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lcom/facebook/internal/Ln;->J2:Lcom/facebook/internal/Ln;

    new-instance v0, Lcom/facebook/internal/Ln;

    const/4 v1, 0x1

    const-wide/16 v2, 0x1

    const-string v4, "Enabled"

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/facebook/internal/Ln;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lcom/facebook/internal/Ln;->r:Lcom/facebook/internal/Ln;

    new-instance v0, Lcom/facebook/internal/Ln;

    const/4 v1, 0x2

    const-wide/16 v2, 0x2

    const-string v4, "RequireConfirm"

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/facebook/internal/Ln;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lcom/facebook/internal/Ln;->o:Lcom/facebook/internal/Ln;

    invoke-static {}, Lcom/facebook/internal/Ln;->n()[Lcom/facebook/internal/Ln;

    move-result-object v0

    sput-object v0, Lcom/facebook/internal/Ln;->Z:[Lcom/facebook/internal/Ln;

    new-instance v0, Lcom/facebook/internal/Ln$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/internal/Ln$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/internal/Ln;->t:Lcom/facebook/internal/Ln$j;

    const-class v0, Lcom/facebook/internal/Ln;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    const-string v1, "allOf(SmartLoginOption::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/internal/Ln;->O:Ljava/util/EnumSet;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcom/facebook/internal/Ln;->n:J

    return-void
.end method

.method private static final synthetic n()[Lcom/facebook/internal/Ln;
    .locals 3

    sget-object v0, Lcom/facebook/internal/Ln;->J2:Lcom/facebook/internal/Ln;

    sget-object v1, Lcom/facebook/internal/Ln;->r:Lcom/facebook/internal/Ln;

    sget-object v2, Lcom/facebook/internal/Ln;->o:Lcom/facebook/internal/Ln;

    filled-new-array {v0, v1, v2}, [Lcom/facebook/internal/Ln;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic rl()Ljava/util/EnumSet;
    .locals 1

    sget-object v0, Lcom/facebook/internal/Ln;->O:Ljava/util/EnumSet;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/internal/Ln;
    .locals 1

    const-class v0, Lcom/facebook/internal/Ln;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/internal/Ln;

    return-object p0
.end method

.method public static values()[Lcom/facebook/internal/Ln;
    .locals 1

    sget-object v0, Lcom/facebook/internal/Ln;->Z:[Lcom/facebook/internal/Ln;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/internal/Ln;

    return-object v0
.end method


# virtual methods
.method public final t()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/internal/Ln;->n:J

    return-wide v0
.end method
