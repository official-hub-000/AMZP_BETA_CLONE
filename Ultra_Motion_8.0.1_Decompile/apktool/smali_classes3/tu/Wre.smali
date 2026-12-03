.class final enum Ltu/Wre;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[Ltu/Wre;

.field public static final enum O:Ltu/Wre;

.field public static final enum n:Ltu/Wre;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:Ltu/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltu/Wre;

    const-string v1, "STRING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltu/Wre;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltu/Wre;->n:Ltu/Wre;

    new-instance v0, Ltu/Wre;

    const-string v1, "LONG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ltu/Wre;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltu/Wre;->t:Ltu/Wre;

    new-instance v0, Ltu/Wre;

    const-string v1, "INT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ltu/Wre;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltu/Wre;->O:Ltu/Wre;

    invoke-static {}, Ltu/Wre;->n()[Ltu/Wre;

    move-result-object v0

    sput-object v0, Ltu/Wre;->J2:[Ltu/Wre;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ltu/Wre;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Ltu/Wre;
    .locals 3

    sget-object v0, Ltu/Wre;->n:Ltu/Wre;

    sget-object v1, Ltu/Wre;->t:Ltu/Wre;

    sget-object v2, Ltu/Wre;->O:Ltu/Wre;

    filled-new-array {v0, v1, v2}, [Ltu/Wre;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ltu/Wre;
    .locals 1

    const-class v0, Ltu/Wre;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltu/Wre;

    return-object p0
.end method

.method public static values()[Ltu/Wre;
    .locals 1

    sget-object v0, Ltu/Wre;->J2:[Ltu/Wre;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltu/Wre;

    return-object v0
.end method
