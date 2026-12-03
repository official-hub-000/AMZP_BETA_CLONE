.class public Lcom/facebook/datasource/Dsr;
.super Lcom/facebook/datasource/j;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/datasource/j;-><init>()V

    return-void
.end method

.method public static WPU()Lcom/facebook/datasource/Dsr;
    .locals 1

    new-instance v0, Lcom/facebook/datasource/Dsr;

    invoke-direct {v0}, Lcom/facebook/datasource/Dsr;-><init>()V

    return-object v0
.end method


# virtual methods
.method public HI(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-super {p0, p1}, Lcom/facebook/datasource/j;->HI(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method
