.class public final enum LUol/Zv9;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LUol/Zv9;

.field public static final enum j:LUol/Zv9;

.field private static final synthetic q:[LUol/Zv9;

.field public static final enum x:LUol/Zv9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LUol/Zv9;

    const-string v1, "ALWAYS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LUol/Zv9;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUol/Zv9;->j:LUol/Zv9;

    new-instance v0, LUol/Zv9;

    const-string v1, "AUTO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LUol/Zv9;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUol/Zv9;->cD:LUol/Zv9;

    new-instance v0, LUol/Zv9;

    const-string v1, "NEVER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LUol/Zv9;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUol/Zv9;->x:LUol/Zv9;

    invoke-static {}, LUol/Zv9;->hUw()[LUol/Zv9;

    move-result-object v0

    sput-object v0, LUol/Zv9;->q:[LUol/Zv9;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LUol/Zv9;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LUol/Zv9;
    .locals 3

    sget-object v0, LUol/Zv9;->j:LUol/Zv9;

    sget-object v1, LUol/Zv9;->cD:LUol/Zv9;

    sget-object v2, LUol/Zv9;->x:LUol/Zv9;

    filled-new-array {v0, v1, v2}, [LUol/Zv9;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LUol/Zv9;
    .locals 1

    const-class v0, LUol/Zv9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LUol/Zv9;

    return-object p0
.end method

.method public static values()[LUol/Zv9;
    .locals 1

    sget-object v0, LUol/Zv9;->q:[LUol/Zv9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LUol/Zv9;

    return-object v0
.end method
