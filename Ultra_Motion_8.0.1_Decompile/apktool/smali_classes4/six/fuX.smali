.class public final enum Lsix/fuX;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:Lsix/fuX;

.field public static final enum O:Lsix/fuX;

.field private static final synthetic Z:Lkotlin/enums/EnumEntries;

.field public static final enum n:Lsix/fuX;

.field private static final synthetic o:[Lsix/fuX;

.field public static final enum r:Lsix/fuX;

.field public static final enum t:Lsix/fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsix/fuX;

    const-string v1, "SCENE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsix/fuX;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsix/fuX;->n:Lsix/fuX;

    new-instance v0, Lsix/fuX;

    const-string v1, "ELEMENT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lsix/fuX;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsix/fuX;->t:Lsix/fuX;

    new-instance v0, Lsix/fuX;

    const-string v1, "TEMPLATE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lsix/fuX;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsix/fuX;->O:Lsix/fuX;

    new-instance v0, Lsix/fuX;

    const-string v1, "PRESET"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lsix/fuX;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsix/fuX;->J2:Lsix/fuX;

    new-instance v0, Lsix/fuX;

    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/LFHI/HrvQKfmFZJudBc;->INiD:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lsix/fuX;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsix/fuX;->r:Lsix/fuX;

    invoke-static {}, Lsix/fuX;->n()[Lsix/fuX;

    move-result-object v0

    sput-object v0, Lsix/fuX;->o:[Lsix/fuX;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lsix/fuX;->Z:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lsix/fuX;
    .locals 5

    sget-object v0, Lsix/fuX;->n:Lsix/fuX;

    sget-object v1, Lsix/fuX;->t:Lsix/fuX;

    sget-object v2, Lsix/fuX;->O:Lsix/fuX;

    sget-object v3, Lsix/fuX;->J2:Lsix/fuX;

    sget-object v4, Lsix/fuX;->r:Lsix/fuX;

    filled-new-array {v0, v1, v2, v3, v4}, [Lsix/fuX;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lsix/fuX;
    .locals 1

    const-class v0, Lsix/fuX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsix/fuX;

    return-object p0
.end method

.method public static values()[Lsix/fuX;
    .locals 1

    sget-object v0, Lsix/fuX;->o:[Lsix/fuX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsix/fuX;

    return-object v0
.end method
