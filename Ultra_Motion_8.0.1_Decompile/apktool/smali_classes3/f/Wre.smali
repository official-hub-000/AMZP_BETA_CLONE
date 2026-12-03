.class public final enum Lf/Wre;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:Lkotlin/enums/EnumEntries;

.field private static final synthetic O:[Lf/Wre;

.field public static final enum n:Lf/Wre;

.field public static final enum t:Lf/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf/Wre;

    const-string v1, "REWARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf/Wre;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf/Wre;->n:Lf/Wre;

    new-instance v0, Lf/Wre;

    const-string v1, "INTERSTITIAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lf/Wre;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf/Wre;->t:Lf/Wre;

    invoke-static {}, Lf/Wre;->n()[Lf/Wre;

    move-result-object v0

    sput-object v0, Lf/Wre;->O:[Lf/Wre;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lf/Wre;->J2:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lf/Wre;
    .locals 2

    sget-object v0, Lf/Wre;->n:Lf/Wre;

    sget-object v1, Lf/Wre;->t:Lf/Wre;

    filled-new-array {v0, v1}, [Lf/Wre;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lf/Wre;
    .locals 1

    const-class v0, Lf/Wre;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf/Wre;

    return-object p0
.end method

.method public static values()[Lf/Wre;
    .locals 1

    sget-object v0, Lf/Wre;->O:[Lf/Wre;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf/Wre;

    return-object v0
.end method
