.class public Lcom/facebook/imagepipeline/producers/pO;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/l4Z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/pO$n;,
        Lcom/facebook/imagepipeline/producers/pO$j;
    }
.end annotation


# instance fields
.field private final n:Lcom/facebook/imagepipeline/producers/l4Z;

.field private final rl:LaB/Ml;

.field private final t:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/l4Z;LaB/Ml;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/imagepipeline/producers/l4Z;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/pO;->n:Lcom/facebook/imagepipeline/producers/l4Z;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/pO;->rl:LaB/Ml;

    invoke-static {p3}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/pO;->t:Ljava/util/concurrent/Executor;

    return-void
.end method

.method static bridge synthetic nr(Lcom/facebook/imagepipeline/producers/pO;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/pO;->t:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static bridge synthetic t(Lcom/facebook/imagepipeline/producers/pO;)LaB/Ml;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/pO;->rl:LaB/Ml;

    return-object p0
.end method


# virtual methods
.method public n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 6

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M7()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v3

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/j;->az()LIc/n;

    move-result-object v4

    invoke-static {v4}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/facebook/imagepipeline/producers/pO$j;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/imagepipeline/producers/pO$j;-><init>(Lcom/facebook/imagepipeline/producers/pO;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/p;LIc/n;Lcom/facebook/imagepipeline/producers/mz;)V

    new-instance p1, Lcom/facebook/imagepipeline/producers/pO$n;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v0, p2}, Lcom/facebook/imagepipeline/producers/pO$n;-><init>(Lcom/facebook/imagepipeline/producers/pO;Lcom/facebook/imagepipeline/producers/pO$j;Lcom/facebook/imagepipeline/producers/Sis;)V

    iget-object p2, v1, Lcom/facebook/imagepipeline/producers/pO;->n:Lcom/facebook/imagepipeline/producers/l4Z;

    invoke-interface {p2, p1, v5}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void
.end method
