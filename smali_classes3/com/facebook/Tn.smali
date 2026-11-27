.class public final enum Lcom/facebook/Tn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Lcom/facebook/Tn;

.field public static final enum j:Lcom/facebook/Tn;

.field private static final synthetic q:[Lcom/facebook/Tn;

.field public static final enum x:Lcom/facebook/Tn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/Tn;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/Tn;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/Tn;->j:Lcom/facebook/Tn;

    new-instance v0, Lcom/facebook/Tn;

    const-string v1, "POST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/facebook/Tn;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/Tn;->cD:Lcom/facebook/Tn;

    new-instance v0, Lcom/facebook/Tn;

    const-string v1, "DELETE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/facebook/Tn;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/Tn;->x:Lcom/facebook/Tn;

    invoke-static {}, Lcom/facebook/Tn;->hUw()[Lcom/facebook/Tn;

    move-result-object v0

    sput-object v0, Lcom/facebook/Tn;->q:[Lcom/facebook/Tn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lcom/facebook/Tn;
    .locals 3

    sget-object v0, Lcom/facebook/Tn;->j:Lcom/facebook/Tn;

    sget-object v1, Lcom/facebook/Tn;->cD:Lcom/facebook/Tn;

    sget-object v2, Lcom/facebook/Tn;->x:Lcom/facebook/Tn;

    filled-new-array {v0, v1, v2}, [Lcom/facebook/Tn;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/Tn;
    .locals 1

    const-class v0, Lcom/facebook/Tn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/Tn;

    return-object p0
.end method

.method public static values()[Lcom/facebook/Tn;
    .locals 1

    sget-object v0, Lcom/facebook/Tn;->q:[Lcom/facebook/Tn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/Tn;

    return-object v0
.end method
