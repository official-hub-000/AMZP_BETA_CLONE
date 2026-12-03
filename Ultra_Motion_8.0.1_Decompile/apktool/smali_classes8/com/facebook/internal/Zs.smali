.class public final synthetic Lcom/facebook/internal/Zs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/GraphRequest$n;


# instance fields
.field public final synthetic n:[Ljava/lang/String;

.field public final synthetic nr:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic rl:I

.field public final synthetic t:Lcom/facebook/internal/Md$I28;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;ILcom/facebook/internal/Md$I28;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/Zs;->n:[Ljava/lang/String;

    iput p2, p0, Lcom/facebook/internal/Zs;->rl:I

    iput-object p3, p0, Lcom/facebook/internal/Zs;->t:Lcom/facebook/internal/Md$I28;

    iput-object p4, p0, Lcom/facebook/internal/Zs;->nr:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final n(Lcom/facebook/g9s;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/internal/Zs;->n:[Ljava/lang/String;

    iget v1, p0, Lcom/facebook/internal/Zs;->rl:I

    iget-object v2, p0, Lcom/facebook/internal/Zs;->t:Lcom/facebook/internal/Md$I28;

    iget-object v3, p0, Lcom/facebook/internal/Zs;->nr:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/facebook/internal/Md$I28;->n([Ljava/lang/String;ILcom/facebook/internal/Md$I28;Ljava/util/concurrent/CountDownLatch;Lcom/facebook/g9s;)V

    return-void
.end method
