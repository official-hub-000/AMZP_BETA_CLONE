.class public final synthetic Lcom/facebook/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/ci$j;


# instance fields
.field public final synthetic J2:Ljava/util/Set;

.field public final synthetic O:Ljava/util/Set;

.field public final synthetic Uo:Lcom/facebook/Wre;

.field public final synthetic n:Lcom/facebook/Wre$Ml;

.field public final synthetic nr:Ljava/util/Set;

.field public final synthetic rl:Lcom/facebook/AccessToken;

.field public final synthetic t:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/Wre$Ml;Lcom/facebook/AccessToken;Lcom/facebook/AccessToken$j;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/Wre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/I28;->n:Lcom/facebook/Wre$Ml;

    iput-object p2, p0, Lcom/facebook/I28;->rl:Lcom/facebook/AccessToken;

    iput-object p4, p0, Lcom/facebook/I28;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcom/facebook/I28;->nr:Ljava/util/Set;

    iput-object p6, p0, Lcom/facebook/I28;->O:Ljava/util/Set;

    iput-object p7, p0, Lcom/facebook/I28;->J2:Ljava/util/Set;

    iput-object p8, p0, Lcom/facebook/I28;->Uo:Lcom/facebook/Wre;

    return-void
.end method


# virtual methods
.method public final n(Lcom/facebook/ci;)V
    .locals 9

    iget-object v0, p0, Lcom/facebook/I28;->n:Lcom/facebook/Wre$Ml;

    iget-object v1, p0, Lcom/facebook/I28;->rl:Lcom/facebook/AccessToken;

    iget-object v3, p0, Lcom/facebook/I28;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/facebook/I28;->nr:Ljava/util/Set;

    iget-object v5, p0, Lcom/facebook/I28;->O:Ljava/util/Set;

    iget-object v6, p0, Lcom/facebook/I28;->J2:Ljava/util/Set;

    iget-object v7, p0, Lcom/facebook/I28;->Uo:Lcom/facebook/Wre;

    const/4 v2, 0x0

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lcom/facebook/Wre;->n(Lcom/facebook/Wre$Ml;Lcom/facebook/AccessToken;Lcom/facebook/AccessToken$j;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/Wre;Lcom/facebook/ci;)V

    return-void
.end method
