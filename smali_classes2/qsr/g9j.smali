.class public final enum Lqsr/g9j;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Lqsr/g9j;

.field public static final enum j:Lqsr/g9j;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[Lqsr/g9j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqsr/g9j;

    const-string v1, "POINT_UP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lqsr/g9j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqsr/g9j;->j:Lqsr/g9j;

    new-instance v0, Lqsr/g9j;

    const-string v1, "POINT_DOWN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lqsr/g9j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqsr/g9j;->cD:Lqsr/g9j;

    invoke-static {}, Lqsr/g9j;->hUw()[Lqsr/g9j;

    move-result-object v0

    sput-object v0, Lqsr/g9j;->x:[Lqsr/g9j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lqsr/g9j;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lqsr/g9j;
    .locals 2

    sget-object v0, Lqsr/g9j;->j:Lqsr/g9j;

    sget-object v1, Lqsr/g9j;->cD:Lqsr/g9j;

    filled-new-array {v0, v1}, [Lqsr/g9j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lqsr/g9j;
    .locals 1

    const-class v0, Lqsr/g9j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqsr/g9j;

    return-object p0
.end method

.method public static values()[Lqsr/g9j;
    .locals 1

    sget-object v0, Lqsr/g9j;->x:[Lqsr/g9j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqsr/g9j;

    return-object v0
.end method
