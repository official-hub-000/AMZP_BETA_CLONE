.class public final enum LYV/Dsr;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LYV/Dsr;

.field public static final enum O:LYV/Dsr;

.field private static final synthetic Z:Lkotlin/enums/EnumEntries;

.field public static final enum n:LYV/Dsr;

.field private static final synthetic o:[LYV/Dsr;

.field public static final enum r:LYV/Dsr;

.field public static final enum t:LYV/Dsr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LYV/Dsr;

    const-string v1, "PURCHASED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LYV/Dsr;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYV/Dsr;->n:LYV/Dsr;

    new-instance v0, LYV/Dsr;

    const-string v1, "USER_CANCELLED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LYV/Dsr;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYV/Dsr;->t:LYV/Dsr;

    new-instance v0, LYV/Dsr;

    const-string v1, "ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LYV/Dsr;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYV/Dsr;->O:LYV/Dsr;

    new-instance v0, LYV/Dsr;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LYV/Dsr;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYV/Dsr;->J2:LYV/Dsr;

    new-instance v0, LYV/Dsr;

    const-string v1, "PENDING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LYV/Dsr;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYV/Dsr;->r:LYV/Dsr;

    invoke-static {}, LYV/Dsr;->n()[LYV/Dsr;

    move-result-object v0

    sput-object v0, LYV/Dsr;->o:[LYV/Dsr;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LYV/Dsr;->Z:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LYV/Dsr;
    .locals 5

    sget-object v0, LYV/Dsr;->n:LYV/Dsr;

    sget-object v1, LYV/Dsr;->t:LYV/Dsr;

    sget-object v2, LYV/Dsr;->O:LYV/Dsr;

    sget-object v3, LYV/Dsr;->J2:LYV/Dsr;

    sget-object v4, LYV/Dsr;->r:LYV/Dsr;

    filled-new-array {v0, v1, v2, v3, v4}, [LYV/Dsr;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LYV/Dsr;
    .locals 1

    const-class v0, LYV/Dsr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LYV/Dsr;

    return-object p0
.end method

.method public static values()[LYV/Dsr;
    .locals 1

    sget-object v0, LYV/Dsr;->o:[LYV/Dsr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LYV/Dsr;

    return-object v0
.end method
