.class public final enum LRXj/A;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:[LRXj/A;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LRXj/A;

.field public static final enum q:LRXj/A;

.field public static final enum x:LRXj/A;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LRXj/A;

    const/4 v1, 0x0

    const-string v2, "accept_all"

    const-string v3, "ACCEPT_ALL"

    invoke-direct {v0, v3, v1, v2}, LRXj/A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LRXj/A;->cD:LRXj/A;

    new-instance v0, LRXj/A;

    const/4 v1, 0x1

    const-string v2, "customize"

    const-string v3, "CUSTOMIZE"

    invoke-direct {v0, v3, v1, v2}, LRXj/A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LRXj/A;->x:LRXj/A;

    new-instance v0, LRXj/A;

    const/4 v1, 0x2

    const-string v2, "refuse_not_essential"

    const-string v3, "REFUSE_NOT_ESSENTIAL"

    invoke-direct {v0, v3, v1, v2}, LRXj/A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LRXj/A;->q:LRXj/A;

    invoke-static {}, LRXj/A;->hUw()[LRXj/A;

    move-result-object v0

    sput-object v0, LRXj/A;->H:[LRXj/A;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LRXj/A;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LRXj/A;->j:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic hUw()[LRXj/A;
    .locals 3

    sget-object v0, LRXj/A;->cD:LRXj/A;

    sget-object v1, LRXj/A;->x:LRXj/A;

    sget-object v2, LRXj/A;->q:LRXj/A;

    filled-new-array {v0, v1, v2}, [LRXj/A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LRXj/A;
    .locals 1

    const-class v0, LRXj/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LRXj/A;

    return-object p0
.end method

.method public static values()[LRXj/A;
    .locals 1

    sget-object v0, LRXj/A;->H:[LRXj/A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LRXj/A;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LRXj/A;->j:Ljava/lang/String;

    return-object v0
.end method
