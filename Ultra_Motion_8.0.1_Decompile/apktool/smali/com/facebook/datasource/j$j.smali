.class Lcom/facebook/datasource/j$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/datasource/j;->gh(Lcom/facebook/datasource/I28;Ljava/util/concurrent/Executor;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lcom/facebook/datasource/j;

.field final synthetic O:Z

.field final synthetic n:Z

.field final synthetic t:Lcom/facebook/datasource/I28;


# direct methods
.method constructor <init>(Lcom/facebook/datasource/j;ZLcom/facebook/datasource/I28;Z)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/datasource/j$j;->J2:Lcom/facebook/datasource/j;

    iput-boolean p2, p0, Lcom/facebook/datasource/j$j;->n:Z

    iput-object p3, p0, Lcom/facebook/datasource/j$j;->t:Lcom/facebook/datasource/I28;

    iput-boolean p4, p0, Lcom/facebook/datasource/j$j;->O:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/datasource/j$j;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/datasource/j$j;->t:Lcom/facebook/datasource/I28;

    iget-object v1, p0, Lcom/facebook/datasource/j$j;->J2:Lcom/facebook/datasource/j;

    invoke-interface {v0, v1}, Lcom/facebook/datasource/I28;->rl(Lcom/facebook/datasource/w6;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/datasource/j$j;->O:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/datasource/j$j;->t:Lcom/facebook/datasource/I28;

    iget-object v1, p0, Lcom/facebook/datasource/j$j;->J2:Lcom/facebook/datasource/j;

    invoke-interface {v0, v1}, Lcom/facebook/datasource/I28;->n(Lcom/facebook/datasource/w6;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/datasource/j$j;->t:Lcom/facebook/datasource/I28;

    iget-object v1, p0, Lcom/facebook/datasource/j$j;->J2:Lcom/facebook/datasource/j;

    invoke-interface {v0, v1}, Lcom/facebook/datasource/I28;->t(Lcom/facebook/datasource/w6;)V

    return-void
.end method
