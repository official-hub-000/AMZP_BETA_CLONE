.class public final enum LR1/xfY$CU;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR1/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CU"
.end annotation


# static fields
.field public static final enum H:LR1/xfY$CU;

.field private static final synthetic T:Lkotlin/enums/EnumEntries;

.field private static final synthetic X:[LR1/xfY$CU;

.field public static final enum cD:LR1/xfY$CU;

.field public static final enum q:LR1/xfY$CU;

.field public static final enum x:LR1/xfY$CU;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LR1/xfY$CU;

    const-string v1, "INFO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, LR1/xfY$CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LR1/xfY$CU;->cD:LR1/xfY$CU;

    new-instance v0, LR1/xfY$CU;

    const-string v1, "WARNING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, LR1/xfY$CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LR1/xfY$CU;->x:LR1/xfY$CU;

    new-instance v0, LR1/xfY$CU;

    const-string v1, "ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, LR1/xfY$CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LR1/xfY$CU;->q:LR1/xfY$CU;

    new-instance v0, LR1/xfY$CU;

    const-string v1, "CRITICAL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, LR1/xfY$CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LR1/xfY$CU;->H:LR1/xfY$CU;

    invoke-static {}, LR1/xfY$CU;->hUw()[LR1/xfY$CU;

    move-result-object v0

    sput-object v0, LR1/xfY$CU;->X:[LR1/xfY$CU;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LR1/xfY$CU;->T:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LR1/xfY$CU;->j:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic hUw()[LR1/xfY$CU;
    .locals 4

    sget-object v0, LR1/xfY$CU;->cD:LR1/xfY$CU;

    sget-object v1, LR1/xfY$CU;->x:LR1/xfY$CU;

    sget-object v2, LR1/xfY$CU;->q:LR1/xfY$CU;

    sget-object v3, LR1/xfY$CU;->H:LR1/xfY$CU;

    filled-new-array {v0, v1, v2, v3}, [LR1/xfY$CU;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LR1/xfY$CU;
    .locals 1

    const-class v0, LR1/xfY$CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LR1/xfY$CU;

    return-object p0
.end method

.method public static values()[LR1/xfY$CU;
    .locals 1

    sget-object v0, LR1/xfY$CU;->X:[LR1/xfY$CU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LR1/xfY$CU;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LR1/xfY$CU;->j:Ljava/lang/String;

    return-object v0
.end method
