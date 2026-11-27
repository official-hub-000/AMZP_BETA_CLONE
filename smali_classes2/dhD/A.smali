.class public final enum LdhD/A;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:LdhD/A;

.field private static final synthetic T:[LdhD/A;

.field public static final enum X:LdhD/A;

.field private static final synthetic db:Lkotlin/enums/EnumEntries;

.field public static final enum q:LdhD/A;

.field public static final enum x:LdhD/A;


# instance fields
.field private final cD:Z

.field private final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LdhD/A;

    const-string v1, "ENABLED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, LdhD/A;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, LdhD/A;->x:LdhD/A;

    new-instance v0, LdhD/A;

    const-string v1, "READ_ONLY"

    invoke-direct {v0, v1, v3, v3, v2}, LdhD/A;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, LdhD/A;->q:LdhD/A;

    new-instance v0, LdhD/A;

    const-string v1, "WRITE_ONLY"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v2, v3}, LdhD/A;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, LdhD/A;->H:LdhD/A;

    new-instance v0, LdhD/A;

    const-string v1, "DISABLED"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3, v2, v2}, LdhD/A;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, LdhD/A;->X:LdhD/A;

    invoke-static {}, LdhD/A;->hUw()[LdhD/A;

    move-result-object v0

    sput-object v0, LdhD/A;->T:[LdhD/A;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LdhD/A;->db:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LdhD/A;->j:Z

    iput-boolean p4, p0, LdhD/A;->cD:Z

    return-void
.end method

.method private static final synthetic hUw()[LdhD/A;
    .locals 4

    sget-object v0, LdhD/A;->x:LdhD/A;

    sget-object v1, LdhD/A;->q:LdhD/A;

    sget-object v2, LdhD/A;->H:LdhD/A;

    sget-object v3, LdhD/A;->X:LdhD/A;

    filled-new-array {v0, v1, v2, v3}, [LdhD/A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LdhD/A;
    .locals 1

    const-class v0, LdhD/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LdhD/A;

    return-object p0
.end method

.method public static values()[LdhD/A;
    .locals 1

    sget-object v0, LdhD/A;->T:[LdhD/A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LdhD/A;

    return-object v0
.end method


# virtual methods
.method public final cD()Z
    .locals 1

    iget-boolean v0, p0, LdhD/A;->cD:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, LdhD/A;->j:Z

    return v0
.end method
