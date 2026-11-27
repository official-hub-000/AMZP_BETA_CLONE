.class public final enum LnH/et;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:LnH/et;

.field public static final enum j:LnH/et;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[LnH/et;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LnH/et;

    const-string v1, "Min"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LnH/et;-><init>(Ljava/lang/String;I)V

    sput-object v0, LnH/et;->j:LnH/et;

    new-instance v0, LnH/et;

    const-string v1, "Max"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LnH/et;-><init>(Ljava/lang/String;I)V

    sput-object v0, LnH/et;->cD:LnH/et;

    invoke-static {}, LnH/et;->hUw()[LnH/et;

    move-result-object v0

    sput-object v0, LnH/et;->x:[LnH/et;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LnH/et;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LnH/et;
    .locals 2

    sget-object v0, LnH/et;->j:LnH/et;

    sget-object v1, LnH/et;->cD:LnH/et;

    filled-new-array {v0, v1}, [LnH/et;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LnH/et;
    .locals 1

    const-class v0, LnH/et;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LnH/et;

    return-object p0
.end method

.method public static values()[LnH/et;
    .locals 1

    sget-object v0, LnH/et;->x:[LnH/et;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LnH/et;

    return-object v0
.end method
