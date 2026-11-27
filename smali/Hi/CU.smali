.class public final enum LHi/CU;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:LHi/CU;

.field public static final enum j:LHi/CU;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[LHi/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LHi/CU;

    const-string v1, "STANDARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LHi/CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LHi/CU;->j:LHi/CU;

    new-instance v0, LHi/CU;

    const-string v1, "UPSELL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LHi/CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LHi/CU;->cD:LHi/CU;

    invoke-static {}, LHi/CU;->hUw()[LHi/CU;

    move-result-object v0

    sput-object v0, LHi/CU;->x:[LHi/CU;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LHi/CU;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LHi/CU;
    .locals 2

    sget-object v0, LHi/CU;->j:LHi/CU;

    sget-object v1, LHi/CU;->cD:LHi/CU;

    filled-new-array {v0, v1}, [LHi/CU;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LHi/CU;
    .locals 1

    const-class v0, LHi/CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LHi/CU;

    return-object p0
.end method

.method public static values()[LHi/CU;
    .locals 1

    sget-object v0, LHi/CU;->x:[LHi/CU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LHi/CU;

    return-object v0
.end method
