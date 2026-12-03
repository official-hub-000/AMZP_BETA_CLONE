.class public final enum LKz/j;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:Lkotlin/enums/EnumEntries;

.field private static final synthetic O:[LKz/j;

.field public static final enum t:LKz/j;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LKz/j;

    const/4 v1, 0x0

    const-string v2, "analytics_disabled"

    const-string v3, "ANALYTICS_DISABLED"

    invoke-direct {v0, v3, v1, v2}, LKz/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LKz/j;->t:LKz/j;

    invoke-static {}, LKz/j;->n()[LKz/j;

    move-result-object v0

    sput-object v0, LKz/j;->O:[LKz/j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LKz/j;->J2:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LKz/j;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[LKz/j;
    .locals 1

    sget-object v0, LKz/j;->t:LKz/j;

    filled-new-array {v0}, [LKz/j;

    move-result-object v0

    return-object v0
.end method

.method public static rl()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, LKz/j;->J2:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LKz/j;
    .locals 1

    const-class v0, LKz/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKz/j;

    return-object p0
.end method

.method public static values()[LKz/j;
    .locals 1

    sget-object v0, LKz/j;->O:[LKz/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKz/j;

    return-object v0
.end method


# virtual methods
.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LKz/j;->n:Ljava/lang/String;

    return-object v0
.end method
