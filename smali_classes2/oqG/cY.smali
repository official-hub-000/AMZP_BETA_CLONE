.class public final enum LoqG/cY;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:LoqG/cY;

.field public static final enum j:LoqG/cY;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[LoqG/cY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LoqG/cY;

    const-string v1, "GRANTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LoqG/cY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/cY;->j:LoqG/cY;

    new-instance v0, LoqG/cY;

    const-string v1, "DENIED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LoqG/cY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/cY;->cD:LoqG/cY;

    invoke-static {}, LoqG/cY;->hUw()[LoqG/cY;

    move-result-object v0

    sput-object v0, LoqG/cY;->x:[LoqG/cY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LoqG/cY;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LoqG/cY;
    .locals 2

    sget-object v0, LoqG/cY;->j:LoqG/cY;

    sget-object v1, LoqG/cY;->cD:LoqG/cY;

    filled-new-array {v0, v1}, [LoqG/cY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LoqG/cY;
    .locals 1

    const-class v0, LoqG/cY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LoqG/cY;

    return-object p0
.end method

.method public static values()[LoqG/cY;
    .locals 1

    sget-object v0, LoqG/cY;->x:[LoqG/cY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LoqG/cY;

    return-object v0
.end method
