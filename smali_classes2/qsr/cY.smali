.class public final enum Lqsr/cY;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:Lqsr/cY;

.field public static final enum T:Lqsr/cY;

.field public static final enum X:Lqsr/cY;

.field public static final enum cD:Lqsr/cY;

.field private static final synthetic db:[Lqsr/cY;

.field public static final enum j:Lqsr/cY;

.field public static final enum q:Lqsr/cY;

.field private static final synthetic w:Lkotlin/enums/EnumEntries;

.field public static final enum x:Lqsr/cY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqsr/cY;

    const-string v1, "PRIMARY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lqsr/cY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqsr/cY;->j:Lqsr/cY;

    new-instance v0, Lqsr/cY;

    const-string v1, "SECONDARY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lqsr/cY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqsr/cY;->cD:Lqsr/cY;

    new-instance v0, Lqsr/cY;

    const-string v1, "TERTIARY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lqsr/cY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqsr/cY;->x:Lqsr/cY;

    new-instance v0, Lqsr/cY;

    const-string v1, "QUATERNARY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lqsr/cY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqsr/cY;->q:Lqsr/cY;

    new-instance v0, Lqsr/cY;

    const-string v1, "PAYWALL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lqsr/cY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqsr/cY;->H:Lqsr/cY;

    new-instance v0, Lqsr/cY;

    const-string v1, "MAIN_TAB_SELECTED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lqsr/cY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqsr/cY;->X:Lqsr/cY;

    new-instance v0, Lqsr/cY;

    const-string v1, "MAIN_TAB_UNSELECTED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lqsr/cY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqsr/cY;->T:Lqsr/cY;

    invoke-static {}, Lqsr/cY;->hUw()[Lqsr/cY;

    move-result-object v0

    sput-object v0, Lqsr/cY;->db:[Lqsr/cY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lqsr/cY;->w:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lqsr/cY;
    .locals 7

    sget-object v0, Lqsr/cY;->j:Lqsr/cY;

    sget-object v1, Lqsr/cY;->cD:Lqsr/cY;

    sget-object v2, Lqsr/cY;->x:Lqsr/cY;

    sget-object v3, Lqsr/cY;->q:Lqsr/cY;

    sget-object v4, Lqsr/cY;->H:Lqsr/cY;

    sget-object v5, Lqsr/cY;->X:Lqsr/cY;

    sget-object v6, Lqsr/cY;->T:Lqsr/cY;

    filled-new-array/range {v0 .. v6}, [Lqsr/cY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lqsr/cY;
    .locals 1

    const-class v0, Lqsr/cY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqsr/cY;

    return-object p0
.end method

.method public static values()[Lqsr/cY;
    .locals 1

    sget-object v0, Lqsr/cY;->db:[Lqsr/cY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqsr/cY;

    return-object v0
.end method
