.class Lcom/facebook/datasource/j$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/datasource/j;->az()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/facebook/datasource/I28;

.field final synthetic t:Lcom/facebook/datasource/j;


# direct methods
.method constructor <init>(Lcom/facebook/datasource/j;Lcom/facebook/datasource/I28;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/datasource/j$n;->t:Lcom/facebook/datasource/j;

    iput-object p2, p0, Lcom/facebook/datasource/j$n;->n:Lcom/facebook/datasource/I28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/datasource/j$n;->n:Lcom/facebook/datasource/I28;

    iget-object v1, p0, Lcom/facebook/datasource/j$n;->t:Lcom/facebook/datasource/j;

    invoke-interface {v0, v1}, Lcom/facebook/datasource/I28;->nr(Lcom/facebook/datasource/w6;)V

    return-void
.end method
