.class public final synthetic Lcom/facebook/internal/s4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/facebook/internal/UGc$n;

.field public final synthetic t:Lcom/facebook/internal/QJ;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/internal/UGc$n;Lcom/facebook/internal/QJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/s4;->n:Lcom/facebook/internal/UGc$n;

    iput-object p2, p0, Lcom/facebook/internal/s4;->t:Lcom/facebook/internal/QJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/internal/s4;->n:Lcom/facebook/internal/UGc$n;

    iget-object v1, p0, Lcom/facebook/internal/s4;->t:Lcom/facebook/internal/QJ;

    invoke-static {v0, v1}, Lcom/facebook/internal/UGc;->t(Lcom/facebook/internal/UGc$n;Lcom/facebook/internal/QJ;)V

    return-void
.end method
