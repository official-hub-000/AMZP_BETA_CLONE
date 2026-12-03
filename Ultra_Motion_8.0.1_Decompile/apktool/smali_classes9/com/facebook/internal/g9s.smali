.class public final synthetic Lcom/facebook/internal/g9s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic n:Lcom/facebook/internal/afx;

.field public final synthetic rl:Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/internal/afx;Ljava/util/concurrent/Callable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/g9s;->n:Lcom/facebook/internal/afx;

    iput-object p2, p0, Lcom/facebook/internal/g9s;->rl:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/facebook/internal/g9s;->n:Lcom/facebook/internal/afx;

    iget-object v1, p0, Lcom/facebook/internal/g9s;->rl:Ljava/util/concurrent/Callable;

    invoke-static {v0, v1}, Lcom/facebook/internal/afx;->n(Lcom/facebook/internal/afx;Ljava/util/concurrent/Callable;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
