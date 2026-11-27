.class final enum LsSS/eEN$CU;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsSS/eEN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "CU"
.end annotation


# static fields
.field public static final enum cD:LsSS/eEN$CU;

.field public static final enum j:LsSS/eEN$CU;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[LsSS/eEN$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LsSS/eEN$CU;

    const-string v1, "Min"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LsSS/eEN$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LsSS/eEN$CU;->j:LsSS/eEN$CU;

    new-instance v0, LsSS/eEN$CU;

    const-string v1, "Max"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LsSS/eEN$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LsSS/eEN$CU;->cD:LsSS/eEN$CU;

    invoke-static {}, LsSS/eEN$CU;->hUw()[LsSS/eEN$CU;

    move-result-object v0

    sput-object v0, LsSS/eEN$CU;->x:[LsSS/eEN$CU;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LsSS/eEN$CU;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LsSS/eEN$CU;
    .locals 2

    sget-object v0, LsSS/eEN$CU;->j:LsSS/eEN$CU;

    sget-object v1, LsSS/eEN$CU;->cD:LsSS/eEN$CU;

    filled-new-array {v0, v1}, [LsSS/eEN$CU;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LsSS/eEN$CU;
    .locals 1

    const-class v0, LsSS/eEN$CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LsSS/eEN$CU;

    return-object p0
.end method

.method public static values()[LsSS/eEN$CU;
    .locals 1

    sget-object v0, LsSS/eEN$CU;->x:[LsSS/eEN$CU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LsSS/eEN$CU;

    return-object v0
.end method
