.class public final enum LR8f/CU;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:LR8f/CU;

.field public static final enum j:LR8f/CU;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[LR8f/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LR8f/CU;

    const-string v1, "ICON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LR8f/CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LR8f/CU;->j:LR8f/CU;

    new-instance v0, LR8f/CU;

    const-string v1, "TEXT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LR8f/CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LR8f/CU;->cD:LR8f/CU;

    invoke-static {}, LR8f/CU;->hUw()[LR8f/CU;

    move-result-object v0

    sput-object v0, LR8f/CU;->x:[LR8f/CU;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LR8f/CU;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LR8f/CU;
    .locals 2

    sget-object v0, LR8f/CU;->j:LR8f/CU;

    sget-object v1, LR8f/CU;->cD:LR8f/CU;

    filled-new-array {v0, v1}, [LR8f/CU;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LR8f/CU;
    .locals 1

    const-class v0, LR8f/CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LR8f/CU;

    return-object p0
.end method

.method public static values()[LR8f/CU;
    .locals 1

    sget-object v0, LR8f/CU;->x:[LR8f/CU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LR8f/CU;

    return-object v0
.end method
