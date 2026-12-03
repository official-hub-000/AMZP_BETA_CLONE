.class public final enum Lcom/facebook/login/j;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic O:[Lcom/facebook/login/j;

.field public static final enum n:Lcom/facebook/login/j;

.field public static final enum t:Lcom/facebook/login/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/facebook/login/j;

    const-string v1, "S256"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/facebook/login/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/login/j;->n:Lcom/facebook/login/j;

    new-instance v0, Lcom/facebook/login/j;

    const/4 v1, 0x1

    const-string v2, "plain"

    const-string v3, "PLAIN"

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/login/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/login/j;->t:Lcom/facebook/login/j;

    invoke-static {}, Lcom/facebook/login/j;->n()[Lcom/facebook/login/j;

    move-result-object v0

    sput-object v0, Lcom/facebook/login/j;->O:[Lcom/facebook/login/j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lcom/facebook/login/j;
    .locals 2

    sget-object v0, Lcom/facebook/login/j;->n:Lcom/facebook/login/j;

    sget-object v1, Lcom/facebook/login/j;->t:Lcom/facebook/login/j;

    filled-new-array {v0, v1}, [Lcom/facebook/login/j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/login/j;
    .locals 1

    const-class v0, Lcom/facebook/login/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/login/j;

    return-object p0
.end method

.method public static values()[Lcom/facebook/login/j;
    .locals 1

    sget-object v0, Lcom/facebook/login/j;->O:[Lcom/facebook/login/j;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/login/j;

    return-object v0
.end method
