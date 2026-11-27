.class public final enum LQa/xfY$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQa/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field public static final enum H:LQa/xfY$A;

.field private static final synthetic T:Lkotlin/enums/EnumEntries;

.field private static final synthetic X:[LQa/xfY$A;

.field public static final enum cD:LQa/xfY$A;

.field public static final enum q:LQa/xfY$A;

.field public static final enum x:LQa/xfY$A;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LQa/xfY$A;

    const/4 v1, 0x0

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, LQa/xfY$A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LQa/xfY$A;->cD:LQa/xfY$A;

    new-instance v0, LQa/xfY$A;

    const/4 v1, 0x1

    const-string v2, "io_from_disk"

    const-string v3, "IO_FROM_DISK"

    invoke-direct {v0, v3, v1, v2}, LQa/xfY$A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LQa/xfY$A;->x:LQa/xfY$A;

    new-instance v0, LQa/xfY$A;

    const/4 v1, 0x2

    const-string v2, "network"

    const-string v3, "NETWORK"

    invoke-direct {v0, v3, v1, v2}, LQa/xfY$A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LQa/xfY$A;->q:LQa/xfY$A;

    new-instance v0, LQa/xfY$A;

    const/4 v1, 0x3

    const-string v2, "internal_computation"

    const-string v3, "INTERNAL_COMPUTATION"

    invoke-direct {v0, v3, v1, v2}, LQa/xfY$A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LQa/xfY$A;->H:LQa/xfY$A;

    invoke-static {}, LQa/xfY$A;->hUw()[LQa/xfY$A;

    move-result-object v0

    sput-object v0, LQa/xfY$A;->X:[LQa/xfY$A;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LQa/xfY$A;->T:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LQa/xfY$A;->j:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic hUw()[LQa/xfY$A;
    .locals 4

    sget-object v0, LQa/xfY$A;->cD:LQa/xfY$A;

    sget-object v1, LQa/xfY$A;->x:LQa/xfY$A;

    sget-object v2, LQa/xfY$A;->q:LQa/xfY$A;

    sget-object v3, LQa/xfY$A;->H:LQa/xfY$A;

    filled-new-array {v0, v1, v2, v3}, [LQa/xfY$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LQa/xfY$A;
    .locals 1

    const-class v0, LQa/xfY$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQa/xfY$A;

    return-object p0
.end method

.method public static values()[LQa/xfY$A;
    .locals 1

    sget-object v0, LQa/xfY$A;->X:[LQa/xfY$A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQa/xfY$A;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQa/xfY$A;->j:Ljava/lang/String;

    return-object v0
.end method
