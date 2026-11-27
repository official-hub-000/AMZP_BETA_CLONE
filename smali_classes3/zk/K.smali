.class public final enum Lzk/K;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Lzk/K;

.field public static final enum j:Lzk/K;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[Lzk/K;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzk/K;

    const-string v1, "Immediately"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lzk/K;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzk/K;->j:Lzk/K;

    new-instance v0, Lzk/K;

    const-string v1, "OnIterationFinish"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lzk/K;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzk/K;->cD:Lzk/K;

    invoke-static {}, Lzk/K;->hUw()[Lzk/K;

    move-result-object v0

    sput-object v0, Lzk/K;->x:[Lzk/K;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lzk/K;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lzk/K;
    .locals 2

    sget-object v0, Lzk/K;->j:Lzk/K;

    sget-object v1, Lzk/K;->cD:Lzk/K;

    filled-new-array {v0, v1}, [Lzk/K;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lzk/K;
    .locals 1

    const-class v0, Lzk/K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzk/K;

    return-object p0
.end method

.method public static values()[Lzk/K;
    .locals 1

    sget-object v0, Lzk/K;->x:[Lzk/K;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzk/K;

    return-object v0
.end method
