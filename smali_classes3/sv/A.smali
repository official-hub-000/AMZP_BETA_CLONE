.class public final enum Lsv/A;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:Lsv/A;

.field public static final enum j:Lsv/A;

.field private static final synthetic q:[Lsv/A;

.field public static final enum x:Lsv/A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsv/A;

    const-string v1, "BACKUP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsv/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsv/A;->j:Lsv/A;

    new-instance v0, Lsv/A;

    const-string v1, "NON_BACKUP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lsv/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsv/A;->cD:Lsv/A;

    new-instance v0, Lsv/A;

    const-string v1, "NOT_PERSISTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lsv/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsv/A;->x:Lsv/A;

    invoke-static {}, Lsv/A;->hUw()[Lsv/A;

    move-result-object v0

    sput-object v0, Lsv/A;->q:[Lsv/A;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lsv/A;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lsv/A;
    .locals 3

    sget-object v0, Lsv/A;->j:Lsv/A;

    sget-object v1, Lsv/A;->cD:Lsv/A;

    sget-object v2, Lsv/A;->x:Lsv/A;

    filled-new-array {v0, v1, v2}, [Lsv/A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lsv/A;
    .locals 1

    const-class v0, Lsv/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsv/A;

    return-object p0
.end method

.method public static values()[Lsv/A;
    .locals 1

    sget-object v0, Lsv/A;->q:[Lsv/A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsv/A;

    return-object v0
.end method
