.class public final enum Lka/psW;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:Lkotlin/enums/EnumEntries;

.field private static final synthetic O:[Lka/psW;

.field public static final enum n:Lka/psW;

.field public static final enum t:Lka/psW;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lka/psW;

    const-string v1, "BIG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lka/psW;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka/psW;->n:Lka/psW;

    new-instance v0, Lka/psW;

    const-string v1, "SMALL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lka/psW;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka/psW;->t:Lka/psW;

    invoke-static {}, Lka/psW;->n()[Lka/psW;

    move-result-object v0

    sput-object v0, Lka/psW;->O:[Lka/psW;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lka/psW;->J2:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lka/psW;
    .locals 2

    sget-object v0, Lka/psW;->n:Lka/psW;

    sget-object v1, Lka/psW;->t:Lka/psW;

    filled-new-array {v0, v1}, [Lka/psW;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lka/psW;
    .locals 1

    const-class v0, Lka/psW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lka/psW;

    return-object p0
.end method

.method public static values()[Lka/psW;
    .locals 1

    sget-object v0, Lka/psW;->O:[Lka/psW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lka/psW;

    return-object v0
.end method
