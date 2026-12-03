.class public final enum LDj7/CN3;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LDj7/CN3;

.field public static final enum O:LDj7/CN3;

.field private static final synthetic S:[LDj7/CN3;

.field public static final enum Z:LDj7/CN3;

.field private static final synthetic g:Lkotlin/enums/EnumEntries;

.field public static final enum n:LDj7/CN3;

.field public static final enum o:LDj7/CN3;

.field public static final enum r:LDj7/CN3;

.field public static final enum t:LDj7/CN3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LDj7/CN3;

    const-string v1, "PRIMARY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LDj7/CN3;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDj7/CN3;->n:LDj7/CN3;

    new-instance v0, LDj7/CN3;

    const-string v1, "SECONDARY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LDj7/CN3;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDj7/CN3;->t:LDj7/CN3;

    new-instance v0, LDj7/CN3;

    const-string v1, "TERTIARY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LDj7/CN3;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDj7/CN3;->O:LDj7/CN3;

    new-instance v0, LDj7/CN3;

    const-string v1, "QUATERNARY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LDj7/CN3;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDj7/CN3;->J2:LDj7/CN3;

    new-instance v0, LDj7/CN3;

    const-string v1, "PAYWALL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LDj7/CN3;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDj7/CN3;->r:LDj7/CN3;

    new-instance v0, LDj7/CN3;

    const-string v1, "MAIN_TAB_SELECTED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LDj7/CN3;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDj7/CN3;->o:LDj7/CN3;

    new-instance v0, LDj7/CN3;

    const-string v1, "MAIN_TAB_UNSELECTED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LDj7/CN3;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDj7/CN3;->Z:LDj7/CN3;

    invoke-static {}, LDj7/CN3;->n()[LDj7/CN3;

    move-result-object v0

    sput-object v0, LDj7/CN3;->S:[LDj7/CN3;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LDj7/CN3;->g:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LDj7/CN3;
    .locals 7

    sget-object v0, LDj7/CN3;->n:LDj7/CN3;

    sget-object v1, LDj7/CN3;->t:LDj7/CN3;

    sget-object v2, LDj7/CN3;->O:LDj7/CN3;

    sget-object v3, LDj7/CN3;->J2:LDj7/CN3;

    sget-object v4, LDj7/CN3;->r:LDj7/CN3;

    sget-object v5, LDj7/CN3;->o:LDj7/CN3;

    sget-object v6, LDj7/CN3;->Z:LDj7/CN3;

    filled-new-array/range {v0 .. v6}, [LDj7/CN3;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LDj7/CN3;
    .locals 1

    const-class v0, LDj7/CN3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LDj7/CN3;

    return-object p0
.end method

.method public static values()[LDj7/CN3;
    .locals 1

    sget-object v0, LDj7/CN3;->S:[LDj7/CN3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LDj7/CN3;

    return-object v0
.end method
