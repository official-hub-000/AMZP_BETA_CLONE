.class public final synthetic Lcom/facebook/internal/eO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/facebook/internal/z$j;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/internal/z$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/eO;->n:Lcom/facebook/internal/z$j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/eO;->n:Lcom/facebook/internal/z$j;

    invoke-static {v0}, Lcom/facebook/internal/z;->rl(Lcom/facebook/internal/z$j;)V

    return-void
.end method
