.class public final enum LBe4/CN3;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LBe4/CN3;

.field public static final enum O:LBe4/CN3;

.field public static final enum n:LBe4/CN3;

.field private static final synthetic o:Lkotlin/enums/EnumEntries;

.field private static final synthetic r:[LBe4/CN3;

.field public static final enum t:LBe4/CN3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LBe4/CN3;

    const-string v1, "MEMORY_CACHE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LBe4/CN3;-><init>(Ljava/lang/String;I)V

    sput-object v0, LBe4/CN3;->n:LBe4/CN3;

    new-instance v0, LBe4/CN3;

    const-string v1, "MEMORY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LBe4/CN3;-><init>(Ljava/lang/String;I)V

    sput-object v0, LBe4/CN3;->t:LBe4/CN3;

    new-instance v0, LBe4/CN3;

    const-string v1, "DISK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LBe4/CN3;-><init>(Ljava/lang/String;I)V

    sput-object v0, LBe4/CN3;->O:LBe4/CN3;

    new-instance v0, LBe4/CN3;

    const-string v1, "NETWORK"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LBe4/CN3;-><init>(Ljava/lang/String;I)V

    sput-object v0, LBe4/CN3;->J2:LBe4/CN3;

    invoke-static {}, LBe4/CN3;->n()[LBe4/CN3;

    move-result-object v0

    sput-object v0, LBe4/CN3;->r:[LBe4/CN3;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LBe4/CN3;->o:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LBe4/CN3;
    .locals 4

    sget-object v0, LBe4/CN3;->n:LBe4/CN3;

    sget-object v1, LBe4/CN3;->t:LBe4/CN3;

    sget-object v2, LBe4/CN3;->O:LBe4/CN3;

    sget-object v3, LBe4/CN3;->J2:LBe4/CN3;

    filled-new-array {v0, v1, v2, v3}, [LBe4/CN3;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LBe4/CN3;
    .locals 1

    const-class v0, LBe4/CN3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LBe4/CN3;

    return-object p0
.end method

.method public static values()[LBe4/CN3;
    .locals 1

    sget-object v0, LBe4/CN3;->r:[LBe4/CN3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LBe4/CN3;

    return-object v0
.end method
