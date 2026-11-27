.class public final enum Ljn/K;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:Ljn/K;

.field private static final synthetic T:Lkotlin/enums/EnumEntries;

.field private static final synthetic X:[Ljn/K;

.field public static final enum cD:Ljn/K;

.field public static final enum j:Ljn/K;

.field public static final enum q:Ljn/K;

.field public static final enum x:Ljn/K;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljn/K;

    const-string v1, "ALBUMS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljn/K;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljn/K;->j:Ljn/K;

    new-instance v0, Ljn/K;

    const-string v1, "ARTISTS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljn/K;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljn/K;->cD:Ljn/K;

    new-instance v0, Ljn/K;

    const-string v1, "GENRES"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljn/K;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljn/K;->x:Ljn/K;

    new-instance v0, Ljn/K;

    const-string v1, "FOLDERS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljn/K;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljn/K;->q:Ljn/K;

    new-instance v0, Ljn/K;

    const-string v1, "NONE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljn/K;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljn/K;->H:Ljn/K;

    invoke-static {}, Ljn/K;->hUw()[Ljn/K;

    move-result-object v0

    sput-object v0, Ljn/K;->X:[Ljn/K;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ljn/K;->T:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Ljn/K;
    .locals 5

    sget-object v0, Ljn/K;->j:Ljn/K;

    sget-object v1, Ljn/K;->cD:Ljn/K;

    sget-object v2, Ljn/K;->x:Ljn/K;

    sget-object v3, Ljn/K;->q:Ljn/K;

    sget-object v4, Ljn/K;->H:Ljn/K;

    filled-new-array {v0, v1, v2, v3, v4}, [Ljn/K;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljn/K;
    .locals 1

    const-class v0, Ljn/K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljn/K;

    return-object p0
.end method

.method public static values()[Ljn/K;
    .locals 1

    sget-object v0, Ljn/K;->X:[Ljn/K;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljn/K;

    return-object v0
.end method
