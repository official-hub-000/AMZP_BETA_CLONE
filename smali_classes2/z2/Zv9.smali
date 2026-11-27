.class final enum Lz2/Zv9;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Lz2/Zv9;

.field public static final enum j:Lz2/Zv9;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[Lz2/Zv9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz2/Zv9;

    const-string v1, "VIEW_APPEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lz2/Zv9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz2/Zv9;->j:Lz2/Zv9;

    new-instance v0, Lz2/Zv9;

    const-string v1, "VIEW_DISAPPEAR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lz2/Zv9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz2/Zv9;->cD:Lz2/Zv9;

    invoke-static {}, Lz2/Zv9;->hUw()[Lz2/Zv9;

    move-result-object v0

    sput-object v0, Lz2/Zv9;->x:[Lz2/Zv9;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lz2/Zv9;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lz2/Zv9;
    .locals 2

    sget-object v0, Lz2/Zv9;->j:Lz2/Zv9;

    sget-object v1, Lz2/Zv9;->cD:Lz2/Zv9;

    filled-new-array {v0, v1}, [Lz2/Zv9;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lz2/Zv9;
    .locals 1

    const-class v0, Lz2/Zv9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz2/Zv9;

    return-object p0
.end method

.method public static values()[Lz2/Zv9;
    .locals 1

    sget-object v0, Lz2/Zv9;->x:[Lz2/Zv9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz2/Zv9;

    return-object v0
.end method
