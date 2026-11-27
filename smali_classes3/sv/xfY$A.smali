.class public final enum Lsv/xfY$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsv/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field public static final enum H:Lsv/xfY$A;

.field private static final synthetic T:[Lsv/xfY$A;

.field public static final enum X:Lsv/xfY$A;

.field public static final enum cD:Lsv/xfY$A;

.field private static final synthetic db:Lkotlin/enums/EnumEntries;

.field public static final enum q:Lsv/xfY$A;

.field public static final enum x:Lsv/xfY$A;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsv/xfY$A;

    const/4 v1, 0x0

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lsv/xfY$A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsv/xfY$A;->cD:Lsv/xfY$A;

    new-instance v0, Lsv/xfY$A;

    const/4 v1, 0x1

    const-string v2, "io"

    const-string v3, "IO"

    invoke-direct {v0, v3, v1, v2}, Lsv/xfY$A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsv/xfY$A;->x:Lsv/xfY$A;

    new-instance v0, Lsv/xfY$A;

    const/4 v1, 0x2

    const-string v2, "inconsistent_state"

    const-string v3, "INCONSISTENT_STATE"

    invoke-direct {v0, v3, v1, v2}, Lsv/xfY$A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsv/xfY$A;->q:Lsv/xfY$A;

    new-instance v0, Lsv/xfY$A;

    const/4 v1, 0x3

    const-string v2, "id_provider"

    const-string v3, "ID_PROVIDER"

    invoke-direct {v0, v3, v1, v2}, Lsv/xfY$A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsv/xfY$A;->H:Lsv/xfY$A;

    new-instance v0, Lsv/xfY$A;

    const/4 v1, 0x4

    const-string v2, "id_repository"

    const-string v3, "ID_REPOSITORY"

    invoke-direct {v0, v3, v1, v2}, Lsv/xfY$A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsv/xfY$A;->X:Lsv/xfY$A;

    invoke-static {}, Lsv/xfY$A;->hUw()[Lsv/xfY$A;

    move-result-object v0

    sput-object v0, Lsv/xfY$A;->T:[Lsv/xfY$A;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lsv/xfY$A;->db:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsv/xfY$A;->j:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic hUw()[Lsv/xfY$A;
    .locals 5

    sget-object v0, Lsv/xfY$A;->cD:Lsv/xfY$A;

    sget-object v1, Lsv/xfY$A;->x:Lsv/xfY$A;

    sget-object v2, Lsv/xfY$A;->q:Lsv/xfY$A;

    sget-object v3, Lsv/xfY$A;->H:Lsv/xfY$A;

    sget-object v4, Lsv/xfY$A;->X:Lsv/xfY$A;

    filled-new-array {v0, v1, v2, v3, v4}, [Lsv/xfY$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lsv/xfY$A;
    .locals 1

    const-class v0, Lsv/xfY$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsv/xfY$A;

    return-object p0
.end method

.method public static values()[Lsv/xfY$A;
    .locals 1

    sget-object v0, Lsv/xfY$A;->T:[Lsv/xfY$A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsv/xfY$A;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsv/xfY$A;->j:Ljava/lang/String;

    return-object v0
.end method
