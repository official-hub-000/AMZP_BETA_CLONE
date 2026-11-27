.class public final enum LoEu/xfY;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:LoEu/xfY;

.field public static final enum j:LoEu/xfY;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[LoEu/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LoEu/xfY;

    const-string v1, "Normal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LoEu/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoEu/xfY;->j:LoEu/xfY;

    new-instance v0, LoEu/xfY;

    const-string v1, "Erase"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LoEu/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoEu/xfY;->cD:LoEu/xfY;

    invoke-static {}, LoEu/xfY;->hUw()[LoEu/xfY;

    move-result-object v0

    sput-object v0, LoEu/xfY;->x:[LoEu/xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LoEu/xfY;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LoEu/xfY;
    .locals 2

    sget-object v0, LoEu/xfY;->j:LoEu/xfY;

    sget-object v1, LoEu/xfY;->cD:LoEu/xfY;

    filled-new-array {v0, v1}, [LoEu/xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LoEu/xfY;
    .locals 1

    const-class v0, LoEu/xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LoEu/xfY;

    return-object p0
.end method

.method public static values()[LoEu/xfY;
    .locals 1

    sget-object v0, LoEu/xfY;->x:[LoEu/xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LoEu/xfY;

    return-object v0
.end method
