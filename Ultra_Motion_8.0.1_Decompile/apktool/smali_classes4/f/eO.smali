.class public final enum Lf/eO;
.super Ljava/lang/Enum;


# static fields
.field public static final enum E2:Lf/eO;

.field public static final enum J2:Lf/eO;

.field public static final enum O:Lf/eO;

.field public static final enum S:Lf/eO;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum Z:Lf/eO;

.field private static final synthetic e:[Lf/eO;

.field public static final enum g:Lf/eO;

.field public static final enum n:Lf/eO;

.field public static final enum o:Lf/eO;

.field public static final enum r:Lf/eO;

.field public static final enum t:Lf/eO;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf/eO;

    const-string v1, "CHECKBOX"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf/eO;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf/eO;->n:Lf/eO;

    new-instance v0, Lf/eO;

    const-string v1, "CHECKBOX_COMPARISON"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lf/eO;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf/eO;->t:Lf/eO;

    new-instance v0, Lf/eO;

    const-string v1, "CHECKBOX_OPTIONS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lf/eO;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf/eO;->O:Lf/eO;

    new-instance v0, Lf/eO;

    const-string v1, "CLOUD_CARDS_TIERS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lf/eO;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf/eO;->J2:Lf/eO;

    new-instance v0, Lf/eO;

    const-string v1, "CLOUD_CARDS_TIERS_NO_TRIAL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lf/eO;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf/eO;->r:Lf/eO;

    new-instance v0, Lf/eO;

    const-string v1, "CLOUD_UPSELL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lf/eO;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf/eO;->o:Lf/eO;

    new-instance v0, Lf/eO;

    const-string v1, "CLOUD_CARDS_DISCOUNT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lf/eO;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf/eO;->Z:Lf/eO;

    new-instance v0, Lf/eO;

    const-string v1, "CLOUD_COUNTDOWN"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lf/eO;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf/eO;->S:Lf/eO;

    new-instance v0, Lf/eO;

    const-string v1, "CLOUD_ONE_CHANCE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lf/eO;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf/eO;->g:Lf/eO;

    new-instance v0, Lf/eO;

    const-string v1, "PLAYFUL_UNLOCK_FT"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lf/eO;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf/eO;->E2:Lf/eO;

    invoke-static {}, Lf/eO;->n()[Lf/eO;

    move-result-object v0

    sput-object v0, Lf/eO;->e:[Lf/eO;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lf/eO;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lf/eO;
    .locals 10

    sget-object v0, Lf/eO;->n:Lf/eO;

    sget-object v1, Lf/eO;->t:Lf/eO;

    sget-object v2, Lf/eO;->O:Lf/eO;

    sget-object v3, Lf/eO;->J2:Lf/eO;

    sget-object v4, Lf/eO;->r:Lf/eO;

    sget-object v5, Lf/eO;->o:Lf/eO;

    sget-object v6, Lf/eO;->Z:Lf/eO;

    sget-object v7, Lf/eO;->S:Lf/eO;

    sget-object v8, Lf/eO;->g:Lf/eO;

    sget-object v9, Lf/eO;->E2:Lf/eO;

    filled-new-array/range {v0 .. v9}, [Lf/eO;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lf/eO;
    .locals 1

    const-class v0, Lf/eO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf/eO;

    return-object p0
.end method

.method public static values()[Lf/eO;
    .locals 1

    sget-object v0, Lf/eO;->e:[Lf/eO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf/eO;

    return-object v0
.end method
