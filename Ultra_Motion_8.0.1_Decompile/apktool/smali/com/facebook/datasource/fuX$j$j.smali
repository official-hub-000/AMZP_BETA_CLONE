.class Lcom/facebook/datasource/fuX$j$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/datasource/I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/datasource/fuX$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field private n:I

.field final synthetic rl:Lcom/facebook/datasource/fuX$j;


# direct methods
.method public constructor <init>(Lcom/facebook/datasource/fuX$j;I)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/datasource/fuX$j$j;->rl:Lcom/facebook/datasource/fuX$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/facebook/datasource/fuX$j$j;->n:I

    return-void
.end method


# virtual methods
.method public n(Lcom/facebook/datasource/w6;)V
    .locals 0

    return-void
.end method

.method public nr(Lcom/facebook/datasource/w6;)V
    .locals 1

    iget v0, p0, Lcom/facebook/datasource/fuX$j$j;->n:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/datasource/fuX$j$j;->rl:Lcom/facebook/datasource/fuX$j;

    invoke-interface {p1}, Lcom/facebook/datasource/w6;->t()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/facebook/datasource/j;->r(F)Z

    :cond_0
    return-void
.end method

.method public rl(Lcom/facebook/datasource/w6;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/datasource/fuX$j$j;->rl:Lcom/facebook/datasource/fuX$j;

    iget v1, p0, Lcom/facebook/datasource/fuX$j$j;->n:I

    invoke-static {v0, v1, p1}, Lcom/facebook/datasource/fuX$j;->WPU(Lcom/facebook/datasource/fuX$j;ILcom/facebook/datasource/w6;)V

    return-void
.end method

.method public t(Lcom/facebook/datasource/w6;)V
    .locals 2

    invoke-interface {p1}, Lcom/facebook/datasource/w6;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/datasource/fuX$j$j;->rl:Lcom/facebook/datasource/fuX$j;

    iget v1, p0, Lcom/facebook/datasource/fuX$j$j;->n:I

    invoke-static {v0, v1, p1}, Lcom/facebook/datasource/fuX$j;->aYN(Lcom/facebook/datasource/fuX$j;ILcom/facebook/datasource/w6;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/facebook/datasource/w6;->rl()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/datasource/fuX$j$j;->rl:Lcom/facebook/datasource/fuX$j;

    iget v1, p0, Lcom/facebook/datasource/fuX$j$j;->n:I

    invoke-static {v0, v1, p1}, Lcom/facebook/datasource/fuX$j;->WPU(Lcom/facebook/datasource/fuX$j;ILcom/facebook/datasource/w6;)V

    :cond_1
    return-void
.end method
