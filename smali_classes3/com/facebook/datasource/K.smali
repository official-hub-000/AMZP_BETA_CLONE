.class public Lcom/facebook/datasource/K;
.super Lcom/facebook/datasource/xfY;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/datasource/xfY;-><init>()V

    return-void
.end method

.method public static LV()Lcom/facebook/datasource/K;
    .locals 1

    new-instance v0, Lcom/facebook/datasource/K;

    invoke-direct {v0}, Lcom/facebook/datasource/K;-><init>()V

    return-object v0
.end method


# virtual methods
.method public pM1(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-super {p0, p1}, Lcom/facebook/datasource/xfY;->pM1(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method
