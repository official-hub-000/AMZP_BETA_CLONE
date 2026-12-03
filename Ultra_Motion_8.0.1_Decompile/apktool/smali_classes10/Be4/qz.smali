.class public final enum LBe4/qz;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[LBe4/qz;

.field public static final enum O:LBe4/qz;

.field public static final enum n:LBe4/qz;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:LBe4/qz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LBe4/qz;

    const-string v1, "IGNORE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LBe4/qz;-><init>(Ljava/lang/String;I)V

    sput-object v0, LBe4/qz;->n:LBe4/qz;

    new-instance v0, LBe4/qz;

    const-string v1, "RESPECT_PERFORMANCE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LBe4/qz;-><init>(Ljava/lang/String;I)V

    sput-object v0, LBe4/qz;->t:LBe4/qz;

    new-instance v0, LBe4/qz;

    const-string v1, "RESPECT_ALL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LBe4/qz;-><init>(Ljava/lang/String;I)V

    sput-object v0, LBe4/qz;->O:LBe4/qz;

    invoke-static {}, LBe4/qz;->n()[LBe4/qz;

    move-result-object v0

    sput-object v0, LBe4/qz;->J2:[LBe4/qz;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LBe4/qz;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LBe4/qz;
    .locals 3

    sget-object v0, LBe4/qz;->n:LBe4/qz;

    sget-object v1, LBe4/qz;->t:LBe4/qz;

    sget-object v2, LBe4/qz;->O:LBe4/qz;

    filled-new-array {v0, v1, v2}, [LBe4/qz;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LBe4/qz;
    .locals 1

    const-class v0, LBe4/qz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LBe4/qz;

    return-object p0
.end method

.method public static values()[LBe4/qz;
    .locals 1

    sget-object v0, LBe4/qz;->J2:[LBe4/qz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LBe4/qz;

    return-object v0
.end method
