.class public final enum Lnk/K;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Lnk/K;

.field public static final enum j:Lnk/K;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[Lnk/K;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnk/K;

    const-string v1, "Image"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnk/K;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnk/K;->j:Lnk/K;

    new-instance v0, Lnk/K;

    const-string v1, "Video"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lnk/K;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnk/K;->cD:Lnk/K;

    invoke-static {}, Lnk/K;->hUw()[Lnk/K;

    move-result-object v0

    sput-object v0, Lnk/K;->x:[Lnk/K;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lnk/K;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lnk/K;
    .locals 2

    sget-object v0, Lnk/K;->j:Lnk/K;

    sget-object v1, Lnk/K;->cD:Lnk/K;

    filled-new-array {v0, v1}, [Lnk/K;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lnk/K;
    .locals 1

    const-class v0, Lnk/K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnk/K;

    return-object p0
.end method

.method public static values()[Lnk/K;
    .locals 1

    sget-object v0, Lnk/K;->x:[Lnk/K;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnk/K;

    return-object v0
.end method
