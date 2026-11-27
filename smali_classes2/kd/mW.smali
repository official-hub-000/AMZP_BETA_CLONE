.class public final enum Lkd/mW;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Lkd/mW;

.field public static final enum j:Lkd/mW;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[Lkd/mW;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkd/mW;

    const-string v1, "BIG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkd/mW;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkd/mW;->j:Lkd/mW;

    new-instance v0, Lkd/mW;

    const-string v1, "SMALL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkd/mW;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkd/mW;->cD:Lkd/mW;

    invoke-static {}, Lkd/mW;->hUw()[Lkd/mW;

    move-result-object v0

    sput-object v0, Lkd/mW;->x:[Lkd/mW;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lkd/mW;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lkd/mW;
    .locals 2

    sget-object v0, Lkd/mW;->j:Lkd/mW;

    sget-object v1, Lkd/mW;->cD:Lkd/mW;

    filled-new-array {v0, v1}, [Lkd/mW;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lkd/mW;
    .locals 1

    const-class v0, Lkd/mW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkd/mW;

    return-object p0
.end method

.method public static values()[Lkd/mW;
    .locals 1

    sget-object v0, Lkd/mW;->x:[Lkd/mW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkd/mW;

    return-object v0
.end method
