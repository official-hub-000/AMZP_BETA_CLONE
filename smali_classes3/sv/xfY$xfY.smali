.class public final enum Lsv/xfY$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsv/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum H:Lsv/xfY$xfY;

.field private static final synthetic T:[Lsv/xfY$xfY;

.field public static final enum X:Lsv/xfY$xfY;

.field public static final enum cD:Lsv/xfY$xfY;

.field private static final synthetic db:Lkotlin/enums/EnumEntries;

.field public static final enum q:Lsv/xfY$xfY;

.field public static final enum x:Lsv/xfY$xfY;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsv/xfY$xfY;

    const/4 v1, 0x0

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lsv/xfY$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsv/xfY$xfY;->cD:Lsv/xfY$xfY;

    new-instance v0, Lsv/xfY$xfY;

    const/4 v1, 0x1

    const-string v2, "internal_id"

    const-string v3, "INTERNAL_ID"

    invoke-direct {v0, v3, v1, v2}, Lsv/xfY$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsv/xfY$xfY;->x:Lsv/xfY$xfY;

    new-instance v0, Lsv/xfY$xfY;

    const/4 v1, 0x2

    const-string v2, "external_id"

    const-string v3, "EXTERNAL_ID"

    invoke-direct {v0, v3, v1, v2}, Lsv/xfY$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsv/xfY$xfY;->q:Lsv/xfY$xfY;

    new-instance v0, Lsv/xfY$xfY;

    const/4 v1, 0x3

    const-string v2, "migration"

    const-string v3, "MIGRATION"

    invoke-direct {v0, v3, v1, v2}, Lsv/xfY$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsv/xfY$xfY;->H:Lsv/xfY$xfY;

    new-instance v0, Lsv/xfY$xfY;

    const/4 v1, 0x4

    const-string v2, "custom_id"

    const-string v3, "CUSTOM_ID"

    invoke-direct {v0, v3, v1, v2}, Lsv/xfY$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsv/xfY$xfY;->X:Lsv/xfY$xfY;

    invoke-static {}, Lsv/xfY$xfY;->hUw()[Lsv/xfY$xfY;

    move-result-object v0

    sput-object v0, Lsv/xfY$xfY;->T:[Lsv/xfY$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lsv/xfY$xfY;->db:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsv/xfY$xfY;->j:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic hUw()[Lsv/xfY$xfY;
    .locals 5

    sget-object v0, Lsv/xfY$xfY;->cD:Lsv/xfY$xfY;

    sget-object v1, Lsv/xfY$xfY;->x:Lsv/xfY$xfY;

    sget-object v2, Lsv/xfY$xfY;->q:Lsv/xfY$xfY;

    sget-object v3, Lsv/xfY$xfY;->H:Lsv/xfY$xfY;

    sget-object v4, Lsv/xfY$xfY;->X:Lsv/xfY$xfY;

    filled-new-array {v0, v1, v2, v3, v4}, [Lsv/xfY$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lsv/xfY$xfY;
    .locals 1

    const-class v0, Lsv/xfY$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsv/xfY$xfY;

    return-object p0
.end method

.method public static values()[Lsv/xfY$xfY;
    .locals 1

    sget-object v0, Lsv/xfY$xfY;->T:[Lsv/xfY$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsv/xfY$xfY;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsv/xfY$xfY;->j:Ljava/lang/String;

    return-object v0
.end method
