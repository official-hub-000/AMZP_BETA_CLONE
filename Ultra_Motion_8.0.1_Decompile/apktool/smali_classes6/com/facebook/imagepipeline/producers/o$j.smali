.class Lcom/facebook/imagepipeline/producers/o$j;
.super Lcom/facebook/imagepipeline/producers/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field final synthetic nr:Lcom/facebook/imagepipeline/producers/o;

.field private t:Lcom/facebook/imagepipeline/producers/mz;


# direct methods
.method private constructor <init>(Lcom/facebook/imagepipeline/producers/o;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/o$j;->nr:Lcom/facebook/imagepipeline/producers/o;

    invoke-direct {p0, p2}, Lcom/facebook/imagepipeline/producers/c;-><init>(Lcom/facebook/imagepipeline/producers/Pl;)V

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/o$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    return-void
.end method

.method synthetic constructor <init>(Lcom/facebook/imagepipeline/producers/o;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;Lcom/facebook/imagepipeline/producers/qz;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/producers/o$j;-><init>(Lcom/facebook/imagepipeline/producers/o;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic KN(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LbA/C;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/o$j;->ck(LbA/C;I)V

    return-void
.end method

.method protected Uo(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/o$j;->nr:Lcom/facebook/imagepipeline/producers/o;

    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/o;->t(Lcom/facebook/imagepipeline/producers/o;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/o$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {p1, v0, v1}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void
.end method

.method protected ck(LbA/C;I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/o$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v0

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/w6;->nr(I)Z

    move-result v1

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/j;->o()LdX/CN3;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/facebook/imagepipeline/producers/RzR;->t(LbA/C;LdX/CN3;)Z

    move-result v2

    if-eqz p1, :cond_2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/j;->gh()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v3

    invoke-interface {v3, p1, p2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    invoke-static {p2, v3}, Lcom/facebook/imagepipeline/producers/w6;->ty(II)I

    move-result p2

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v3

    invoke-interface {v3, p1, p2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/j;->mUb()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p1}, LbA/C;->Uo(LbA/C;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/o$j;->nr:Lcom/facebook/imagepipeline/producers/o;

    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/o;->t(Lcom/facebook/imagepipeline/producers/o;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object p2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/o$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {p1, p2, v0}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    :cond_3
    return-void
.end method
