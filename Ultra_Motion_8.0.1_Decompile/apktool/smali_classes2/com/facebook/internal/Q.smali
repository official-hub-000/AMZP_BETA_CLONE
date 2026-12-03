.class public final enum Lcom/facebook/internal/Q;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[Lcom/facebook/internal/Q;

.field public static final enum O:Lcom/facebook/internal/Q;

.field public static final enum t:Lcom/facebook/internal/Q;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/facebook/internal/Q;

    const/4 v1, 0x0

    const-string v2, "context_choose"

    const-string v3, "ContextChoose"

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/internal/Q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/internal/Q;->t:Lcom/facebook/internal/Q;

    new-instance v0, Lcom/facebook/internal/Q;

    const/4 v1, 0x1

    const-string v2, "join_tournament"

    const-string v3, "JoinTournament"

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/internal/Q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/internal/Q;->O:Lcom/facebook/internal/Q;

    invoke-static {}, Lcom/facebook/internal/Q;->n()[Lcom/facebook/internal/Q;

    move-result-object v0

    sput-object v0, Lcom/facebook/internal/Q;->J2:[Lcom/facebook/internal/Q;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/internal/Q;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[Lcom/facebook/internal/Q;
    .locals 2

    sget-object v0, Lcom/facebook/internal/Q;->t:Lcom/facebook/internal/Q;

    sget-object v1, Lcom/facebook/internal/Q;->O:Lcom/facebook/internal/Q;

    filled-new-array {v0, v1}, [Lcom/facebook/internal/Q;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/internal/Q;
    .locals 1

    const-class v0, Lcom/facebook/internal/Q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/internal/Q;

    return-object p0
.end method

.method public static values()[Lcom/facebook/internal/Q;
    .locals 1

    sget-object v0, Lcom/facebook/internal/Q;->J2:[Lcom/facebook/internal/Q;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/internal/Q;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/Q;->n:Ljava/lang/String;

    return-object v0
.end method
