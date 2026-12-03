.class public final enum LPr/n;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LPr/n;

.field public static final enum O:LPr/n;

.field public static final enum n:LPr/n;

.field private static final synthetic o:Lkotlin/enums/EnumEntries;

.field private static final synthetic r:[LPr/n;

.field public static final enum t:LPr/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LPr/n;

    const-string v1, "YEARS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LPr/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPr/n;->n:LPr/n;

    new-instance v0, LPr/n;

    const-string v1, "UP_TO_MONTHS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LPr/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPr/n;->t:LPr/n;

    new-instance v0, LPr/n;

    const-string v1, "UP_TO_YEARS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LPr/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPr/n;->O:LPr/n;

    new-instance v0, LPr/n;

    const-string v1, "DEFINED_BY_THIRD_PARTY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LPr/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPr/n;->J2:LPr/n;

    invoke-static {}, LPr/n;->n()[LPr/n;

    move-result-object v0

    sput-object v0, LPr/n;->r:[LPr/n;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LPr/n;->o:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LPr/n;
    .locals 4

    sget-object v0, LPr/n;->n:LPr/n;

    sget-object v1, LPr/n;->t:LPr/n;

    sget-object v2, LPr/n;->O:LPr/n;

    sget-object v3, LPr/n;->J2:LPr/n;

    filled-new-array {v0, v1, v2, v3}, [LPr/n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LPr/n;
    .locals 1

    const-class v0, LPr/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LPr/n;

    return-object p0
.end method

.method public static values()[LPr/n;
    .locals 1

    sget-object v0, LPr/n;->r:[LPr/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPr/n;

    return-object v0
.end method
