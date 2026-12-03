.class public final enum LMgn/o;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMgn/o$j;
    }
.end annotation


# static fields
.field private static final synthetic E2:Lkotlin/enums/EnumEntries;

.field public static final enum J2:LMgn/o;

.field private static final O:[LMgn/o;

.field public static final enum S:LMgn/o;

.field public static final enum Z:LMgn/o;

.field private static final synthetic g:[LMgn/o;

.field public static final enum o:LMgn/o;

.field public static final enum r:LMgn/o;

.field public static final t:LMgn/o$j;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LMgn/o;

    const-string v1, "SRC_SINC_BEST_QUALITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LMgn/o;-><init>(Ljava/lang/String;II)V

    sput-object v0, LMgn/o;->J2:LMgn/o;

    new-instance v0, LMgn/o;

    const-string v1, "SRC_SINC_MEDIUM_QUALITY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LMgn/o;-><init>(Ljava/lang/String;II)V

    sput-object v0, LMgn/o;->r:LMgn/o;

    new-instance v0, LMgn/o;

    const-string v1, "SRC_SINC_FASTEST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, LMgn/o;-><init>(Ljava/lang/String;II)V

    sput-object v0, LMgn/o;->o:LMgn/o;

    new-instance v0, LMgn/o;

    const-string v1, "SRC_ZERO_ORDER_HOLD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, LMgn/o;-><init>(Ljava/lang/String;II)V

    sput-object v0, LMgn/o;->Z:LMgn/o;

    new-instance v0, LMgn/o;

    const-string v1, "SRC_LINEAR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, LMgn/o;-><init>(Ljava/lang/String;II)V

    sput-object v0, LMgn/o;->S:LMgn/o;

    invoke-static {}, LMgn/o;->n()[LMgn/o;

    move-result-object v0

    sput-object v0, LMgn/o;->g:[LMgn/o;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LMgn/o;->E2:Lkotlin/enums/EnumEntries;

    new-instance v0, LMgn/o$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LMgn/o$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LMgn/o;->t:LMgn/o$j;

    invoke-static {}, LMgn/o;->values()[LMgn/o;

    move-result-object v0

    sput-object v0, LMgn/o;->O:[LMgn/o;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LMgn/o;->n:I

    return-void
.end method

.method private static final synthetic n()[LMgn/o;
    .locals 5

    sget-object v0, LMgn/o;->J2:LMgn/o;

    sget-object v1, LMgn/o;->r:LMgn/o;

    sget-object v2, LMgn/o;->o:LMgn/o;

    sget-object v3, LMgn/o;->Z:LMgn/o;

    sget-object v4, LMgn/o;->S:LMgn/o;

    filled-new-array {v0, v1, v2, v3, v4}, [LMgn/o;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LMgn/o;
    .locals 1

    const-class v0, LMgn/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LMgn/o;

    return-object p0
.end method

.method public static values()[LMgn/o;
    .locals 1

    sget-object v0, LMgn/o;->g:[LMgn/o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LMgn/o;

    return-object v0
.end method
