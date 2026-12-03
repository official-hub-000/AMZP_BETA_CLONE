.class public final enum Lyc/iwV;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[Lyc/iwV;

.field public static final enum O:Lyc/iwV;

.field public static final enum n:Lyc/iwV;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:Lyc/iwV;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyc/iwV;

    const-string v1, "HIDE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyc/iwV;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyc/iwV;->n:Lyc/iwV;

    new-instance v0, Lyc/iwV;

    const-string v1, "SHOW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lyc/iwV;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyc/iwV;->t:Lyc/iwV;

    new-instance v0, Lyc/iwV;

    const-string v1, "REDUCED_OPACITY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lyc/iwV;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyc/iwV;->O:Lyc/iwV;

    invoke-static {}, Lyc/iwV;->n()[Lyc/iwV;

    move-result-object v0

    sput-object v0, Lyc/iwV;->J2:[Lyc/iwV;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lyc/iwV;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lyc/iwV;
    .locals 3

    sget-object v0, Lyc/iwV;->n:Lyc/iwV;

    sget-object v1, Lyc/iwV;->t:Lyc/iwV;

    sget-object v2, Lyc/iwV;->O:Lyc/iwV;

    filled-new-array {v0, v1, v2}, [Lyc/iwV;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lyc/iwV;
    .locals 1

    const-class v0, Lyc/iwV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyc/iwV;

    return-object p0
.end method

.method public static values()[Lyc/iwV;
    .locals 1

    sget-object v0, Lyc/iwV;->J2:[Lyc/iwV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyc/iwV;

    return-object v0
.end method
