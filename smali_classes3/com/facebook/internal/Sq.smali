.class public final enum Lcom/facebook/internal/Sq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Lcom/facebook/internal/Sq;

.field private static final synthetic q:[Lcom/facebook/internal/Sq;

.field public static final enum x:Lcom/facebook/internal/Sq;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/facebook/internal/Sq;

    const/4 v1, 0x0

    const-string v2, "context_choose"

    const-string v3, "ContextChoose"

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/internal/Sq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/internal/Sq;->cD:Lcom/facebook/internal/Sq;

    new-instance v0, Lcom/facebook/internal/Sq;

    const/4 v1, 0x1

    const-string v2, "join_tournament"

    const-string v3, "JoinTournament"

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/internal/Sq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/internal/Sq;->x:Lcom/facebook/internal/Sq;

    invoke-static {}, Lcom/facebook/internal/Sq;->hUw()[Lcom/facebook/internal/Sq;

    move-result-object v0

    sput-object v0, Lcom/facebook/internal/Sq;->q:[Lcom/facebook/internal/Sq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/internal/Sq;->j:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic hUw()[Lcom/facebook/internal/Sq;
    .locals 2

    sget-object v0, Lcom/facebook/internal/Sq;->cD:Lcom/facebook/internal/Sq;

    sget-object v1, Lcom/facebook/internal/Sq;->x:Lcom/facebook/internal/Sq;

    filled-new-array {v0, v1}, [Lcom/facebook/internal/Sq;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/internal/Sq;
    .locals 1

    const-class v0, Lcom/facebook/internal/Sq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/internal/Sq;

    return-object p0
.end method

.method public static values()[Lcom/facebook/internal/Sq;
    .locals 1

    sget-object v0, Lcom/facebook/internal/Sq;->q:[Lcom/facebook/internal/Sq;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/internal/Sq;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/Sq;->j:Ljava/lang/String;

    return-object v0
.end method
