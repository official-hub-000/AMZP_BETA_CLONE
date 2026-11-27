.class public final enum Lox/AWD;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Lox/AWD;

.field public static final enum j:Lox/AWD;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[Lox/AWD;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lox/AWD;

    const-string v1, "PROJECT_PACKAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lox/AWD;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lox/AWD;->j:Lox/AWD;

    new-instance v0, Lox/AWD;

    const-string v1, "XML"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lox/AWD;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lox/AWD;->cD:Lox/AWD;

    invoke-static {}, Lox/AWD;->hUw()[Lox/AWD;

    move-result-object v0

    sput-object v0, Lox/AWD;->x:[Lox/AWD;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lox/AWD;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lox/AWD;
    .locals 2

    sget-object v0, Lox/AWD;->j:Lox/AWD;

    sget-object v1, Lox/AWD;->cD:Lox/AWD;

    filled-new-array {v0, v1}, [Lox/AWD;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lox/AWD;
    .locals 1

    const-class v0, Lox/AWD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lox/AWD;

    return-object p0
.end method

.method public static values()[Lox/AWD;
    .locals 1

    sget-object v0, Lox/AWD;->x:[Lox/AWD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lox/AWD;

    return-object v0
.end method
