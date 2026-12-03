.class public final synthetic Lcom/facebook/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic t:Lcom/facebook/ci;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/facebook/ci;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/r;->n:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/facebook/r;->t:Lcom/facebook/ci;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/r;->n:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/facebook/r;->t:Lcom/facebook/ci;

    invoke-static {v0, v1}, Lcom/facebook/GraphRequest$w6;->n(Ljava/util/ArrayList;Lcom/facebook/ci;)V

    return-void
.end method
