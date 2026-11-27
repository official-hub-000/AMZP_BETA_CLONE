.class public final Lcom/anythink/core/common/f/as;
.super Ljava/lang/Object;


# instance fields
.field a:Lcom/anythink/core/d/h;

.field b:Lcom/anythink/core/common/f/h;

.field c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;"
        }
    .end annotation
.end field

.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;"
        }
    .end annotation
.end field

.field f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;"
        }
    .end annotation
.end field

.field g:I


# direct methods
.method public constructor <init>(Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/core/common/f/as;->a:Lcom/anythink/core/d/h;

    iput-object p2, p0, Lcom/anythink/core/common/f/as;->b:Lcom/anythink/core/common/f/h;

    iput p3, p0, Lcom/anythink/core/common/f/as;->g:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/anythink/core/d/h;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/as;->a:Lcom/anythink/core/d/h;

    return-object p0
.end method

.method public final a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/anythink/core/common/f/as;->c:Ljava/util/List;

    return-void
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/as;->g:I

    return p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/anythink/core/common/f/as;->d:Ljava/util/List;

    return-void
.end method

.method public final c()Lcom/anythink/core/common/f/h;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/as;->b:Lcom/anythink/core/common/f/h;

    return-object p0
.end method

.method public final c(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/anythink/core/common/f/as;->e:Ljava/util/List;

    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/core/common/f/as;->c:Ljava/util/List;

    return-object p0
.end method

.method public final d(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/anythink/core/common/f/as;->f:Ljava/util/List;

    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/core/common/f/as;->d:Ljava/util/List;

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/core/common/f/as;->e:Ljava/util/List;

    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/core/common/f/as;->f:Ljava/util/List;

    return-object p0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lcom/anythink/core/common/f/as;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/f/as;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/f/as;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/anythink/core/common/f/as;->f:Ljava/util/List;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
