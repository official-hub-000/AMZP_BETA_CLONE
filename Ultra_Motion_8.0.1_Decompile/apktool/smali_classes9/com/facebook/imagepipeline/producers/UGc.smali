.class public Lcom/facebook/imagepipeline/producers/UGc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/l4Z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/UGc$j;
    }
.end annotation


# instance fields
.field private final n:LHh/qz;

.field private final rl:LFSZ/aC;

.field private final t:Lcom/facebook/imagepipeline/producers/l4Z;


# direct methods
.method public constructor <init>(LHh/qz;LFSZ/aC;Lcom/facebook/imagepipeline/producers/l4Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/UGc;->n:LHh/qz;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/UGc;->rl:LFSZ/aC;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/UGc;->t:Lcom/facebook/imagepipeline/producers/l4Z;

    return-void
.end method

.method private t(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 7

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->Mx()Lcom/facebook/imagepipeline/request/j$w6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/j$w6;->rl()I

    move-result v0

    sget-object v1, Lcom/facebook/imagepipeline/request/j$w6;->O:Lcom/facebook/imagepipeline/request/j$w6;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/j$w6;->rl()I

    move-result v1

    if-lt v0, v1, :cond_0

    const-string v0, "disk"

    const-string v1, "nil-result_write"

    invoke-interface {p2, v0, v1}, Lcom/facebook/imagepipeline/producers/mz;->Z(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    return-void

    :cond_0
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/j;->nY(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/facebook/imagepipeline/producers/UGc$j;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/UGc;->n:LHh/qz;

    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/UGc;->rl:LFSZ/aC;

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/facebook/imagepipeline/producers/UGc$j;-><init>(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;LHh/qz;LFSZ/aC;Lcom/facebook/imagepipeline/producers/Q;)V

    move-object p1, v1

    goto :goto_0

    :cond_1
    move-object v2, p1

    move-object v3, p2

    :goto_0
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/UGc;->t:Lcom/facebook/imagepipeline/producers/l4Z;

    invoke-interface {p2, p1, v3}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void
.end method


# virtual methods
.method public n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/UGc;->t(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void
.end method
