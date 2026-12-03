.class public final enum LkHp/n;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LkHp/n;

.field public static final enum O:LkHp/n;

.field private static final synthetic o:Lkotlin/enums/EnumEntries;

.field private static final synthetic r:[LkHp/n;

.field public static final enum t:LkHp/n;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LkHp/n;

    const/4 v1, 0x0

    const-string v2, "accept_all"

    const-string v3, "ACCEPT_ALL"

    invoke-direct {v0, v3, v1, v2}, LkHp/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LkHp/n;->t:LkHp/n;

    new-instance v0, LkHp/n;

    const/4 v1, 0x1

    const-string v2, "customize"

    const-string v3, "CUSTOMIZE"

    invoke-direct {v0, v3, v1, v2}, LkHp/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LkHp/n;->O:LkHp/n;

    new-instance v0, LkHp/n;

    const/4 v1, 0x2

    const-string v2, "refuse_not_essential"

    const-string v3, "REFUSE_NOT_ESSENTIAL"

    invoke-direct {v0, v3, v1, v2}, LkHp/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LkHp/n;->J2:LkHp/n;

    invoke-static {}, LkHp/n;->n()[LkHp/n;

    move-result-object v0

    sput-object v0, LkHp/n;->r:[LkHp/n;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LkHp/n;->o:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LkHp/n;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[LkHp/n;
    .locals 3

    sget-object v0, LkHp/n;->t:LkHp/n;

    sget-object v1, LkHp/n;->O:LkHp/n;

    sget-object v2, LkHp/n;->J2:LkHp/n;

    filled-new-array {v0, v1, v2}, [LkHp/n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LkHp/n;
    .locals 1

    const-class v0, LkHp/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LkHp/n;

    return-object p0
.end method

.method public static values()[LkHp/n;
    .locals 1

    sget-object v0, LkHp/n;->r:[LkHp/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LkHp/n;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LkHp/n;->n:Ljava/lang/String;

    return-object v0
.end method
