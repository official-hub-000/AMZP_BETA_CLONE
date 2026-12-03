.class public final synthetic Lcom/facebook/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/GraphRequest$n;


# instance fields
.field public final synthetic n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic nr:Ljava/util/Set;

.field public final synthetic rl:Ljava/util/Set;

.field public final synthetic t:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/w6;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/facebook/w6;->rl:Ljava/util/Set;

    iput-object p3, p0, Lcom/facebook/w6;->t:Ljava/util/Set;

    iput-object p4, p0, Lcom/facebook/w6;->nr:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final n(Lcom/facebook/g9s;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/w6;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lcom/facebook/w6;->rl:Ljava/util/Set;

    iget-object v2, p0, Lcom/facebook/w6;->t:Ljava/util/Set;

    iget-object v3, p0, Lcom/facebook/w6;->nr:Ljava/util/Set;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/facebook/Wre;->nr(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/g9s;)V

    return-void
.end method
