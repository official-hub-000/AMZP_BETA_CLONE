.class LSY6/j$j;
.super Lcom/facebook/datasource/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSY6/j;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Ljava/lang/String;

.field final synthetic rl:Z

.field final synthetic t:LSY6/j;


# direct methods
.method constructor <init>(LSY6/j;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LSY6/j$j;->t:LSY6/j;

    iput-object p2, p0, LSY6/j$j;->n:Ljava/lang/String;

    iput-boolean p3, p0, LSY6/j$j;->rl:Z

    invoke-direct {p0}, Lcom/facebook/datasource/n;-><init>()V

    return-void
.end method


# virtual methods
.method public J2(Lcom/facebook/datasource/w6;)V
    .locals 8

    invoke-interface {p1}, Lcom/facebook/datasource/w6;->rl()Z

    move-result v5

    invoke-interface {p1}, Lcom/facebook/datasource/w6;->J2()Z

    move-result v7

    invoke-interface {p1}, Lcom/facebook/datasource/w6;->t()F

    move-result v4

    invoke-interface {p1}, Lcom/facebook/datasource/w6;->getResult()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LSY6/j$j;->t:LSY6/j;

    iget-object v1, p0, LSY6/j$j;->n:Ljava/lang/String;

    iget-boolean v6, p0, LSY6/j$j;->rl:Z

    move-object v2, p1

    invoke-static/range {v0 .. v7}, LSY6/j;->Uo(LSY6/j;Ljava/lang/String;Lcom/facebook/datasource/w6;Ljava/lang/Object;FZZZ)V

    return-void

    :cond_0
    move-object v2, p1

    if-eqz v5, :cond_1

    iget-object p1, p0, LSY6/j$j;->t:LSY6/j;

    iget-object v0, p0, LSY6/j$j;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    const/4 v3, 0x1

    invoke-static {p1, v0, v2, v1, v3}, LSY6/j;->J2(LSY6/j;Ljava/lang/String;Lcom/facebook/datasource/w6;Ljava/lang/Throwable;Z)V

    :cond_1
    return-void
.end method

.method public O(Lcom/facebook/datasource/w6;)V
    .locals 4

    iget-object v0, p0, LSY6/j$j;->t:LSY6/j;

    iget-object v1, p0, LSY6/j$j;->n:Ljava/lang/String;

    invoke-interface {p1}, Lcom/facebook/datasource/w6;->nr()Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v1, p1, v2, v3}, LSY6/j;->J2(LSY6/j;Ljava/lang/String;Lcom/facebook/datasource/w6;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public nr(Lcom/facebook/datasource/w6;)V
    .locals 4

    invoke-interface {p1}, Lcom/facebook/datasource/w6;->rl()Z

    move-result v0

    invoke-interface {p1}, Lcom/facebook/datasource/w6;->t()F

    move-result v1

    iget-object v2, p0, LSY6/j$j;->t:LSY6/j;

    iget-object v3, p0, LSY6/j$j;->n:Ljava/lang/String;

    invoke-static {v2, v3, p1, v1, v0}, LSY6/j;->KN(LSY6/j;Ljava/lang/String;Lcom/facebook/datasource/w6;FZ)V

    return-void
.end method
