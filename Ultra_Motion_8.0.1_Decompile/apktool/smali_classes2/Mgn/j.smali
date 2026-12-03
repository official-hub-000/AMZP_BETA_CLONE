.class public final enum LMgn/j;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LMgn/j;

.field public static final enum O:LMgn/j;

.field private static final synthetic Z:Lkotlin/enums/EnumEntries;

.field public static final enum n:LMgn/j;

.field private static final synthetic o:[LMgn/j;

.field public static final enum r:LMgn/j;

.field public static final enum t:LMgn/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LMgn/j;

    const-string v1, "Neighbor"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LMgn/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LMgn/j;->n:LMgn/j;

    new-instance v0, LMgn/j;

    const-string v1, "Linear"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LMgn/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LMgn/j;->t:LMgn/j;

    new-instance v0, LMgn/j;

    const-string v1, "SincLow"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LMgn/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LMgn/j;->O:LMgn/j;

    new-instance v0, LMgn/j;

    const-string v1, "SincMid"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LMgn/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LMgn/j;->J2:LMgn/j;

    new-instance v0, LMgn/j;

    const-string v1, "SincHigh"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LMgn/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LMgn/j;->r:LMgn/j;

    invoke-static {}, LMgn/j;->n()[LMgn/j;

    move-result-object v0

    sput-object v0, LMgn/j;->o:[LMgn/j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LMgn/j;->Z:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LMgn/j;
    .locals 5

    sget-object v0, LMgn/j;->n:LMgn/j;

    sget-object v1, LMgn/j;->t:LMgn/j;

    sget-object v2, LMgn/j;->O:LMgn/j;

    sget-object v3, LMgn/j;->J2:LMgn/j;

    sget-object v4, LMgn/j;->r:LMgn/j;

    filled-new-array {v0, v1, v2, v3, v4}, [LMgn/j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LMgn/j;
    .locals 1

    const-class v0, LMgn/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LMgn/j;

    return-object p0
.end method

.method public static values()[LMgn/j;
    .locals 1

    sget-object v0, LMgn/j;->o:[LMgn/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LMgn/j;

    return-object v0
.end method
