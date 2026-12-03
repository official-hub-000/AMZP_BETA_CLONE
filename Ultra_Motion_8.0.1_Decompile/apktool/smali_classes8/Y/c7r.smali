.class public final enum LY/c7r;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LY/c7r;

.field public static final enum O:LY/c7r;

.field private static final synthetic o:Lkotlin/enums/EnumEntries;

.field private static final synthetic r:[LY/c7r;

.field public static final enum t:LY/c7r;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LY/c7r;

    const/4 v1, 0x0

    const-string v2, "effect_card"

    const-string v3, "EFFECT_CARD"

    invoke-direct {v0, v3, v1, v2}, LY/c7r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LY/c7r;->t:LY/c7r;

    new-instance v0, LY/c7r;

    const/4 v1, 0x1

    const-string v2, "search_suggested"

    const-string v3, "SEARCH_SUGGESTED"

    invoke-direct {v0, v3, v1, v2}, LY/c7r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LY/c7r;->O:LY/c7r;

    new-instance v0, LY/c7r;

    const/4 v1, 0x2

    const-string v2, "search_match"

    const-string v3, "SEARCH_MATCH"

    invoke-direct {v0, v3, v1, v2}, LY/c7r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LY/c7r;->J2:LY/c7r;

    invoke-static {}, LY/c7r;->n()[LY/c7r;

    move-result-object v0

    sput-object v0, LY/c7r;->r:[LY/c7r;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LY/c7r;->o:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LY/c7r;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[LY/c7r;
    .locals 3

    sget-object v0, LY/c7r;->t:LY/c7r;

    sget-object v1, LY/c7r;->O:LY/c7r;

    sget-object v2, LY/c7r;->J2:LY/c7r;

    filled-new-array {v0, v1, v2}, [LY/c7r;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LY/c7r;
    .locals 1

    const-class v0, LY/c7r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY/c7r;

    return-object p0
.end method

.method public static values()[LY/c7r;
    .locals 1

    sget-object v0, LY/c7r;->r:[LY/c7r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY/c7r;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LY/c7r;->n:Ljava/lang/String;

    return-object v0
.end method
