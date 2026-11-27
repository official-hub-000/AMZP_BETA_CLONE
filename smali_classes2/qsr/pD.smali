.class public final enum Lqsr/pD;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Lqsr/pD;

.field public static final enum j:Lqsr/pD;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[Lqsr/pD;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqsr/pD;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lqsr/pD;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqsr/pD;->j:Lqsr/pD;

    new-instance v0, Lqsr/pD;

    const-string v1, "SELECTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lqsr/pD;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqsr/pD;->cD:Lqsr/pD;

    invoke-static {}, Lqsr/pD;->hUw()[Lqsr/pD;

    move-result-object v0

    sput-object v0, Lqsr/pD;->x:[Lqsr/pD;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lqsr/pD;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lqsr/pD;
    .locals 2

    sget-object v0, Lqsr/pD;->j:Lqsr/pD;

    sget-object v1, Lqsr/pD;->cD:Lqsr/pD;

    filled-new-array {v0, v1}, [Lqsr/pD;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lqsr/pD;
    .locals 1

    const-class v0, Lqsr/pD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqsr/pD;

    return-object p0
.end method

.method public static values()[Lqsr/pD;
    .locals 1

    sget-object v0, Lqsr/pD;->x:[Lqsr/pD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqsr/pD;

    return-object v0
.end method
