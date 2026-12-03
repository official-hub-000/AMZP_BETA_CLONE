.class public Lcom/facebook/imagepipeline/producers/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/l4Z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/aC$j;
    }
.end annotation


# instance fields
.field private final n:Lcom/facebook/imagepipeline/producers/l4Z;

.field private final nr:Z

.field private final rl:I

.field private final t:I


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/l4Z;IIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-gt p2, p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LHh/C;->rl(Ljava/lang/Boolean;)V

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/imagepipeline/producers/l4Z;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/aC;->n:Lcom/facebook/imagepipeline/producers/l4Z;

    iput p2, p0, Lcom/facebook/imagepipeline/producers/aC;->rl:I

    iput p3, p0, Lcom/facebook/imagepipeline/producers/aC;->t:I

    iput-boolean p4, p0, Lcom/facebook/imagepipeline/producers/aC;->nr:Z

    return-void
.end method


# virtual methods
.method public n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 4

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/aC;->nr:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/aC;->n:Lcom/facebook/imagepipeline/producers/l4Z;

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/aC;->n:Lcom/facebook/imagepipeline/producers/l4Z;

    new-instance v1, Lcom/facebook/imagepipeline/producers/aC$j;

    iget v2, p0, Lcom/facebook/imagepipeline/producers/aC;->rl:I

    iget v3, p0, Lcom/facebook/imagepipeline/producers/aC;->t:I

    invoke-direct {v1, p1, v2, v3}, Lcom/facebook/imagepipeline/producers/aC$j;-><init>(Lcom/facebook/imagepipeline/producers/Pl;II)V

    invoke-interface {v0, v1, p2}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void
.end method
