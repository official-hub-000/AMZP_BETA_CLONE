.class public final enum LD5a/Dsr;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LD5a/Dsr;

.field public static final enum O:LD5a/Dsr;

.field private static final synthetic Z:Lkotlin/enums/EnumEntries;

.field public static final enum n:LD5a/Dsr;

.field private static final synthetic o:[LD5a/Dsr;

.field public static final enum r:LD5a/Dsr;

.field public static final enum t:LD5a/Dsr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LD5a/Dsr;

    const-string v1, "ALBUMS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LD5a/Dsr;-><init>(Ljava/lang/String;I)V

    sput-object v0, LD5a/Dsr;->n:LD5a/Dsr;

    new-instance v0, LD5a/Dsr;

    const-string v1, "ARTISTS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LD5a/Dsr;-><init>(Ljava/lang/String;I)V

    sput-object v0, LD5a/Dsr;->t:LD5a/Dsr;

    new-instance v0, LD5a/Dsr;

    const-string v1, "GENRES"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LD5a/Dsr;-><init>(Ljava/lang/String;I)V

    sput-object v0, LD5a/Dsr;->O:LD5a/Dsr;

    new-instance v0, LD5a/Dsr;

    const-string v1, "FOLDERS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LD5a/Dsr;-><init>(Ljava/lang/String;I)V

    sput-object v0, LD5a/Dsr;->J2:LD5a/Dsr;

    new-instance v0, LD5a/Dsr;

    const-string v1, "NONE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LD5a/Dsr;-><init>(Ljava/lang/String;I)V

    sput-object v0, LD5a/Dsr;->r:LD5a/Dsr;

    invoke-static {}, LD5a/Dsr;->n()[LD5a/Dsr;

    move-result-object v0

    sput-object v0, LD5a/Dsr;->o:[LD5a/Dsr;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LD5a/Dsr;->Z:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LD5a/Dsr;
    .locals 5

    sget-object v0, LD5a/Dsr;->n:LD5a/Dsr;

    sget-object v1, LD5a/Dsr;->t:LD5a/Dsr;

    sget-object v2, LD5a/Dsr;->O:LD5a/Dsr;

    sget-object v3, LD5a/Dsr;->J2:LD5a/Dsr;

    sget-object v4, LD5a/Dsr;->r:LD5a/Dsr;

    filled-new-array {v0, v1, v2, v3, v4}, [LD5a/Dsr;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LD5a/Dsr;
    .locals 1

    const-class v0, LD5a/Dsr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LD5a/Dsr;

    return-object p0
.end method

.method public static values()[LD5a/Dsr;
    .locals 1

    sget-object v0, LD5a/Dsr;->o:[LD5a/Dsr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LD5a/Dsr;

    return-object v0
.end method
