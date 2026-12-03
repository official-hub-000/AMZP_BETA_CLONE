.class public final enum LKNH/I28;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:Lkotlin/enums/EnumEntries;

.field private static final synthetic O:[LKNH/I28;

.field public static final enum n:LKNH/I28;

.field public static final enum t:LKNH/I28;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LKNH/I28;

    const-string v1, "COMMON_BENEFIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LKNH/I28;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKNH/I28;->n:LKNH/I28;

    new-instance v0, LKNH/I28;

    const-string v1, "DIFFERENT_ID"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LKNH/I28;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKNH/I28;->t:LKNH/I28;

    invoke-static {}, LKNH/I28;->n()[LKNH/I28;

    move-result-object v0

    sput-object v0, LKNH/I28;->O:[LKNH/I28;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LKNH/I28;->J2:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LKNH/I28;
    .locals 2

    sget-object v0, LKNH/I28;->n:LKNH/I28;

    sget-object v1, LKNH/I28;->t:LKNH/I28;

    filled-new-array {v0, v1}, [LKNH/I28;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LKNH/I28;
    .locals 1

    const-class v0, LKNH/I28;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKNH/I28;

    return-object p0
.end method

.method public static values()[LKNH/I28;
    .locals 1

    sget-object v0, LKNH/I28;->O:[LKNH/I28;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKNH/I28;

    return-object v0
.end method
