.class public final enum Lsv/xfY$CU;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsv/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CU"
.end annotation


# static fields
.field private static final synthetic H:[Lsv/xfY$CU;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum cD:Lsv/xfY$CU;

.field public static final enum q:Lsv/xfY$CU;

.field public static final enum x:Lsv/xfY$CU;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsv/xfY$CU;

    const-string v1, "NOTICE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lsv/xfY$CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsv/xfY$CU;->cD:Lsv/xfY$CU;

    new-instance v0, Lsv/xfY$CU;

    const-string v1, "WARNING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lsv/xfY$CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsv/xfY$CU;->x:Lsv/xfY$CU;

    new-instance v0, Lsv/xfY$CU;

    const-string v1, "CRITICAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lsv/xfY$CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsv/xfY$CU;->q:Lsv/xfY$CU;

    invoke-static {}, Lsv/xfY$CU;->hUw()[Lsv/xfY$CU;

    move-result-object v0

    sput-object v0, Lsv/xfY$CU;->H:[Lsv/xfY$CU;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lsv/xfY$CU;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsv/xfY$CU;->j:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic hUw()[Lsv/xfY$CU;
    .locals 3

    sget-object v0, Lsv/xfY$CU;->cD:Lsv/xfY$CU;

    sget-object v1, Lsv/xfY$CU;->x:Lsv/xfY$CU;

    sget-object v2, Lsv/xfY$CU;->q:Lsv/xfY$CU;

    filled-new-array {v0, v1, v2}, [Lsv/xfY$CU;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lsv/xfY$CU;
    .locals 1

    const-class v0, Lsv/xfY$CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsv/xfY$CU;

    return-object p0
.end method

.method public static values()[Lsv/xfY$CU;
    .locals 1

    sget-object v0, Lsv/xfY$CU;->H:[Lsv/xfY$CU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsv/xfY$CU;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsv/xfY$CU;->j:Ljava/lang/String;

    return-object v0
.end method
