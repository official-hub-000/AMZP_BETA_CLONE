.class public Lcom/facebook/imagepipeline/producers/Fl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/l4Z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/Fl$j;
    }
.end annotation


# instance fields
.field private final n:[Lcom/facebook/imagepipeline/producers/R6;


# direct methods
.method public varargs constructor <init>([Lcom/facebook/imagepipeline/producers/R6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/facebook/imagepipeline/producers/R6;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/Fl;->n:[Lcom/facebook/imagepipeline/producers/R6;

    const/4 v0, 0x0

    array-length p1, p1

    invoke-static {v0, p1}, LHh/C;->O(II)I

    return-void
.end method

.method private O(ILcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)Z
    .locals 2

    invoke-interface {p3}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/j;->o()LdX/CN3;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/facebook/imagepipeline/producers/Fl;->nr(ILdX/CN3;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Fl;->n:[Lcom/facebook/imagepipeline/producers/R6;

    aget-object v0, v0, p1

    new-instance v1, Lcom/facebook/imagepipeline/producers/Fl$j;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/facebook/imagepipeline/producers/Fl$j;-><init>(Lcom/facebook/imagepipeline/producers/Fl;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;I)V

    invoke-interface {v0, v1, p3}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    const/4 p1, 0x1

    return p1
.end method

.method private nr(ILdX/CN3;)I
    .locals 2

    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Fl;->n:[Lcom/facebook/imagepipeline/producers/R6;

    array-length v1, v0

    if-ge p1, v1, :cond_1

    aget-object v0, v0, p1

    invoke-interface {v0, p2}, Lcom/facebook/imagepipeline/producers/R6;->rl(LdX/CN3;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method static bridge synthetic t(Lcom/facebook/imagepipeline/producers/Fl;ILcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/producers/Fl;->O(ILcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 3

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/j;->o()LdX/CN3;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1, v2, v1}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Fl;->O(ILcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-interface {p1, v2, v1}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method
