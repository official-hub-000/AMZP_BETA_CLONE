.class public final enum LoqG/K;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LoqG/K;

.field public static final enum j:LoqG/K;

.field private static final synthetic q:[LoqG/K;

.field public static final enum x:LoqG/K;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LoqG/K;

    const-string v1, "WRITE_ONLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LoqG/K;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/K;->j:LoqG/K;

    new-instance v0, LoqG/K;

    const-string v1, "READ_ONLY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LoqG/K;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/K;->cD:LoqG/K;

    new-instance v0, LoqG/K;

    const-string v1, "WRITE_AND_READ"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LoqG/K;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoqG/K;->x:LoqG/K;

    invoke-static {}, LoqG/K;->hUw()[LoqG/K;

    move-result-object v0

    sput-object v0, LoqG/K;->q:[LoqG/K;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LoqG/K;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LoqG/K;
    .locals 3

    sget-object v0, LoqG/K;->j:LoqG/K;

    sget-object v1, LoqG/K;->cD:LoqG/K;

    sget-object v2, LoqG/K;->x:LoqG/K;

    filled-new-array {v0, v1, v2}, [LoqG/K;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LoqG/K;
    .locals 1

    const-class v0, LoqG/K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LoqG/K;

    return-object p0
.end method

.method public static values()[LoqG/K;
    .locals 1

    sget-object v0, LoqG/K;->q:[LoqG/K;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LoqG/K;

    return-object v0
.end method
