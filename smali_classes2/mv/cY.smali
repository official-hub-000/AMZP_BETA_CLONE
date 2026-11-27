.class public final enum Lmv/cY;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Lmv/cY;

.field public static final enum j:Lmv/cY;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[Lmv/cY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmv/cY;

    const-string v1, "TEMPLATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmv/cY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmv/cY;->j:Lmv/cY;

    new-instance v0, Lmv/cY;

    const-string v1, "PRESET"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmv/cY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmv/cY;->cD:Lmv/cY;

    invoke-static {}, Lmv/cY;->hUw()[Lmv/cY;

    move-result-object v0

    sput-object v0, Lmv/cY;->x:[Lmv/cY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lmv/cY;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lmv/cY;
    .locals 2

    sget-object v0, Lmv/cY;->j:Lmv/cY;

    sget-object v1, Lmv/cY;->cD:Lmv/cY;

    filled-new-array {v0, v1}, [Lmv/cY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lmv/cY;
    .locals 1

    const-class v0, Lmv/cY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmv/cY;

    return-object p0
.end method

.method public static values()[Lmv/cY;
    .locals 1

    sget-object v0, Lmv/cY;->x:[Lmv/cY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmv/cY;

    return-object v0
.end method
