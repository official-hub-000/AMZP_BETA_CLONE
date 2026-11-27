.class public final enum LXw/Zv9;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXw/Zv9$xfY;
    }
.end annotation


# static fields
.field public static final enum H:LXw/Zv9;

.field private static final synthetic T:Lkotlin/enums/EnumEntries;

.field private static final synthetic X:[LXw/Zv9;

.field public static final enum cD:LXw/Zv9;

.field public static final enum j:LXw/Zv9;

.field public static final enum q:LXw/Zv9;

.field public static final enum x:LXw/Zv9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LXw/Zv9;

    const-string v1, "CHARGE_FULL_PRICE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LXw/Zv9;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXw/Zv9;->j:LXw/Zv9;

    new-instance v0, LXw/Zv9;

    const-string v1, "CHARGE_PRORATED_PRICE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LXw/Zv9;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXw/Zv9;->cD:LXw/Zv9;

    new-instance v0, LXw/Zv9;

    const-string v1, "DEFERRED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LXw/Zv9;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXw/Zv9;->x:LXw/Zv9;

    new-instance v0, LXw/Zv9;

    const-string v1, "WITHOUT_PRORATION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LXw/Zv9;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXw/Zv9;->q:LXw/Zv9;

    new-instance v0, LXw/Zv9;

    const-string v1, "WITH_TIME_PRORATION"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LXw/Zv9;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXw/Zv9;->H:LXw/Zv9;

    invoke-static {}, LXw/Zv9;->hUw()[LXw/Zv9;

    move-result-object v0

    sput-object v0, LXw/Zv9;->X:[LXw/Zv9;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LXw/Zv9;->T:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LXw/Zv9;
    .locals 5

    sget-object v0, LXw/Zv9;->j:LXw/Zv9;

    sget-object v1, LXw/Zv9;->cD:LXw/Zv9;

    sget-object v2, LXw/Zv9;->x:LXw/Zv9;

    sget-object v3, LXw/Zv9;->q:LXw/Zv9;

    sget-object v4, LXw/Zv9;->H:LXw/Zv9;

    filled-new-array {v0, v1, v2, v3, v4}, [LXw/Zv9;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LXw/Zv9;
    .locals 1

    const-class v0, LXw/Zv9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LXw/Zv9;

    return-object p0
.end method

.method public static values()[LXw/Zv9;
    .locals 1

    sget-object v0, LXw/Zv9;->X:[LXw/Zv9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LXw/Zv9;

    return-object v0
.end method


# virtual methods
.method public final j()I
    .locals 5

    sget-object v0, LXw/Zv9$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v4, 0x4

    if-eq v0, v4, :cond_1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x6

    return v0

    :cond_3
    return v3

    :cond_4
    return v1
.end method
