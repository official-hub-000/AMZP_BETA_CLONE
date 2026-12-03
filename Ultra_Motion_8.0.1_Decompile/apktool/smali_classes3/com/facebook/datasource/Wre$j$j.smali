.class Lcom/facebook/datasource/Wre$j$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/datasource/I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/datasource/Wre$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field final synthetic n:Lcom/facebook/datasource/Wre$j;


# direct methods
.method private constructor <init>(Lcom/facebook/datasource/Wre$j;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/datasource/Wre$j$j;->n:Lcom/facebook/datasource/Wre$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/facebook/datasource/Wre$j;Lcom/facebook/datasource/CN3;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/datasource/Wre$j$j;-><init>(Lcom/facebook/datasource/Wre$j;)V

    return-void
.end method


# virtual methods
.method public n(Lcom/facebook/datasource/w6;)V
    .locals 0

    return-void
.end method

.method public nr(Lcom/facebook/datasource/w6;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/datasource/Wre$j$j;->n:Lcom/facebook/datasource/Wre$j;

    invoke-virtual {v0}, Lcom/facebook/datasource/j;->t()F

    move-result v0

    iget-object v1, p0, Lcom/facebook/datasource/Wre$j$j;->n:Lcom/facebook/datasource/Wre$j;

    invoke-interface {p1}, Lcom/facebook/datasource/w6;->t()F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/facebook/datasource/j;->r(F)Z

    return-void
.end method

.method public rl(Lcom/facebook/datasource/w6;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/datasource/Wre$j$j;->n:Lcom/facebook/datasource/Wre$j;

    invoke-static {v0, p1}, Lcom/facebook/datasource/Wre$j;->WPU(Lcom/facebook/datasource/Wre$j;Lcom/facebook/datasource/w6;)V

    return-void
.end method

.method public t(Lcom/facebook/datasource/w6;)V
    .locals 1

    invoke-interface {p1}, Lcom/facebook/datasource/w6;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/datasource/Wre$j$j;->n:Lcom/facebook/datasource/Wre$j;

    invoke-static {v0, p1}, Lcom/facebook/datasource/Wre$j;->aYN(Lcom/facebook/datasource/Wre$j;Lcom/facebook/datasource/w6;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/facebook/datasource/w6;->rl()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/datasource/Wre$j$j;->n:Lcom/facebook/datasource/Wre$j;

    invoke-static {v0, p1}, Lcom/facebook/datasource/Wre$j;->WPU(Lcom/facebook/datasource/Wre$j;Lcom/facebook/datasource/w6;)V

    :cond_1
    return-void
.end method
