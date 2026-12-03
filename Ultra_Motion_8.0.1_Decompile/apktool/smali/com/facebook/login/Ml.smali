.class public final enum Lcom/facebook/login/Ml;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:Lcom/facebook/login/Ml;

.field public static final enum O:Lcom/facebook/login/Ml;

.field private static final synthetic o:[Lcom/facebook/login/Ml;

.field public static final enum r:Lcom/facebook/login/Ml;

.field public static final enum t:Lcom/facebook/login/Ml;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/facebook/login/Ml;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/login/Ml;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/login/Ml;->t:Lcom/facebook/login/Ml;

    new-instance v0, Lcom/facebook/login/Ml;

    const/4 v1, 0x1

    const-string v2, "only_me"

    const-string v3, "ONLY_ME"

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/login/Ml;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/login/Ml;->O:Lcom/facebook/login/Ml;

    new-instance v0, Lcom/facebook/login/Ml;

    const/4 v1, 0x2

    const-string v2, "friends"

    const-string v3, "FRIENDS"

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/login/Ml;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/login/Ml;->J2:Lcom/facebook/login/Ml;

    new-instance v0, Lcom/facebook/login/Ml;

    const/4 v1, 0x3

    const-string v2, "everyone"

    const-string v3, "EVERYONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/login/Ml;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/login/Ml;->r:Lcom/facebook/login/Ml;

    invoke-static {}, Lcom/facebook/login/Ml;->n()[Lcom/facebook/login/Ml;

    move-result-object v0

    sput-object v0, Lcom/facebook/login/Ml;->o:[Lcom/facebook/login/Ml;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/login/Ml;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[Lcom/facebook/login/Ml;
    .locals 4

    sget-object v0, Lcom/facebook/login/Ml;->t:Lcom/facebook/login/Ml;

    sget-object v1, Lcom/facebook/login/Ml;->O:Lcom/facebook/login/Ml;

    sget-object v2, Lcom/facebook/login/Ml;->J2:Lcom/facebook/login/Ml;

    sget-object v3, Lcom/facebook/login/Ml;->r:Lcom/facebook/login/Ml;

    filled-new-array {v0, v1, v2, v3}, [Lcom/facebook/login/Ml;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/login/Ml;
    .locals 1

    const-class v0, Lcom/facebook/login/Ml;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/login/Ml;

    return-object p0
.end method

.method public static values()[Lcom/facebook/login/Ml;
    .locals 1

    sget-object v0, Lcom/facebook/login/Ml;->o:[Lcom/facebook/login/Ml;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/login/Ml;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/Ml;->n:Ljava/lang/String;

    return-object v0
.end method
