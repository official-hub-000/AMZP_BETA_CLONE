.class public final enum LrWZ/Pl;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrWZ/Pl$j;
    }
.end annotation


# static fields
.field public static final enum J2:LrWZ/Pl;

.field public static final enum O:LrWZ/Pl;

.field public static final enum n:LrWZ/Pl;

.field private static final synthetic o:Lkotlin/enums/EnumEntries;

.field private static final synthetic r:[LrWZ/Pl;

.field public static final enum t:LrWZ/Pl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LrWZ/Pl;

    const-string v1, "IMPORT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LrWZ/Pl;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/Pl;->n:LrWZ/Pl;

    new-instance v0, LrWZ/Pl;

    const-string v1, "EXPORT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LrWZ/Pl;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/Pl;->t:LrWZ/Pl;

    new-instance v0, LrWZ/Pl;

    const-string v1, "TEMPLATE_TOGGLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LrWZ/Pl;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/Pl;->O:LrWZ/Pl;

    new-instance v0, LrWZ/Pl;

    const-string v1, "PRESET_EXPORT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LrWZ/Pl;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrWZ/Pl;->J2:LrWZ/Pl;

    invoke-static {}, LrWZ/Pl;->n()[LrWZ/Pl;

    move-result-object v0

    sput-object v0, LrWZ/Pl;->r:[LrWZ/Pl;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LrWZ/Pl;->o:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LrWZ/Pl;
    .locals 4

    sget-object v0, LrWZ/Pl;->n:LrWZ/Pl;

    sget-object v1, LrWZ/Pl;->t:LrWZ/Pl;

    sget-object v2, LrWZ/Pl;->O:LrWZ/Pl;

    sget-object v3, LrWZ/Pl;->J2:LrWZ/Pl;

    filled-new-array {v0, v1, v2, v3}, [LrWZ/Pl;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LrWZ/Pl;
    .locals 1

    const-class v0, LrWZ/Pl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LrWZ/Pl;

    return-object p0
.end method

.method public static values()[LrWZ/Pl;
    .locals 1

    sget-object v0, LrWZ/Pl;->r:[LrWZ/Pl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LrWZ/Pl;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 2

    sget-object v0, LrWZ/Pl$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const-string v0, "preset_export"

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const-string v0, "template_toggle"

    return-object v0

    :cond_2
    const-string v0, "export"

    return-object v0

    :cond_3
    const-string v0, "import"

    return-object v0
.end method
