.class Lcom/facebook/imagepipeline/producers/Fl$j;
.super Lcom/facebook/imagepipeline/producers/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/Fl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field final synthetic J2:Lcom/facebook/imagepipeline/producers/Fl;

.field private final O:LdX/CN3;

.field private final nr:I

.field private final t:Lcom/facebook/imagepipeline/producers/mz;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Fl;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;I)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/Fl$j;->J2:Lcom/facebook/imagepipeline/producers/Fl;

    invoke-direct {p0, p2}, Lcom/facebook/imagepipeline/producers/c;-><init>(Lcom/facebook/imagepipeline/producers/Pl;)V

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/Fl$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    iput p4, p0, Lcom/facebook/imagepipeline/producers/Fl$j;->nr:I

    invoke-interface {p3}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->o()LdX/CN3;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/Fl$j;->O:LdX/CN3;

    return-void
.end method


# virtual methods
.method protected bridge synthetic KN(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LbA/C;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/Fl$j;->ck(LbA/C;I)V

    return-void
.end method

.method protected Uo(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Fl$j;->J2:Lcom/facebook/imagepipeline/producers/Fl;

    iget v1, p0, Lcom/facebook/imagepipeline/producers/Fl$j;->nr:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/Fl$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-static {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/Fl;->t(Lcom/facebook/imagepipeline/producers/Fl;ILcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/producers/Pl;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method protected ck(LbA/C;I)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/w6;->O(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Fl$j;->O:LdX/CN3;

    invoke-static {p1, v0}, Lcom/facebook/imagepipeline/producers/RzR;->t(LbA/C;LdX/CN3;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    return-void

    :cond_1
    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/w6;->nr(I)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1}, LbA/C;->Uo(LbA/C;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/Fl$j;->J2:Lcom/facebook/imagepipeline/producers/Fl;

    iget p2, p0, Lcom/facebook/imagepipeline/producers/Fl$j;->nr:I

    const/4 v0, 0x1

    add-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/Fl$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-static {p1, p2, v1, v2}, Lcom/facebook/imagepipeline/producers/Fl;->t(Lcom/facebook/imagepipeline/producers/Fl;ILcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2, v0}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    :cond_2
    return-void
.end method
