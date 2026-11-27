.class public final Lcom/anythink/core/common/r/g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "g"


# instance fields
.field final b:I

.field c:I

.field d:I

.field e:J

.field f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;"
        }
    .end annotation
.end field

.field g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;"
        }
    .end annotation
.end field

.field h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;"
        }
    .end annotation
.end field

.field i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/r/f;",
            ">;"
        }
    .end annotation
.end field

.field j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;"
        }
    .end annotation
.end field

.field volatile k:I

.field volatile l:I

.field volatile m:I

.field volatile n:I

.field o:Lcom/anythink/core/common/f/bc;

.field p:Lcom/anythink/core/common/f/at;

.field q:Lcom/anythink/core/common/r/i;

.field r:Lcom/anythink/core/common/f/q;

.field s:Lcom/anythink/core/common/f/q;

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/r/h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/anythink/core/common/r/g;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/anythink/core/common/r/g;->k:I

    iput v0, p0, Lcom/anythink/core/common/r/g;->l:I

    iput v0, p0, Lcom/anythink/core/common/r/g;->m:I

    iput v0, p0, Lcom/anythink/core/common/r/g;->n:I

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/r/g;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/r/g;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/r/g;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/r/g;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/r/g;->j:Ljava/util/List;

    iget-object v0, p0, Lcom/anythink/core/common/r/g;->f:Ljava/util/List;

    iget-object v1, p1, Lcom/anythink/core/common/r/h;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/anythink/core/common/r/g;->j:Ljava/util/List;

    iget-object v1, p1, Lcom/anythink/core/common/r/h;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/anythink/core/common/r/h;->j:Lcom/anythink/core/common/r/i;

    iput-object v0, p0, Lcom/anythink/core/common/r/g;->q:Lcom/anythink/core/common/r/i;

    iget-object v0, p1, Lcom/anythink/core/common/r/h;->l:Lcom/anythink/core/common/f/q;

    iput-object v0, p0, Lcom/anythink/core/common/r/g;->r:Lcom/anythink/core/common/f/q;

    iget-object v0, p1, Lcom/anythink/core/common/r/h;->m:Lcom/anythink/core/common/f/q;

    iput-object v0, p0, Lcom/anythink/core/common/r/g;->s:Lcom/anythink/core/common/f/q;

    iget-object v0, p1, Lcom/anythink/core/common/r/h;->c:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/bd;->h()I

    move-result v0

    iput v0, p0, Lcom/anythink/core/common/r/g;->b:I

    iget-object v0, p1, Lcom/anythink/core/common/r/h;->c:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/bd;->e()I

    move-result v0

    iput v0, p0, Lcom/anythink/core/common/r/g;->c:I

    iget-object v0, p1, Lcom/anythink/core/common/r/h;->c:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/bd;->f()I

    move-result v0

    iput v0, p0, Lcom/anythink/core/common/r/g;->d:I

    iget-object v0, p1, Lcom/anythink/core/common/r/h;->c:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/bd;->j()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/core/common/r/g;->e:J

    iget-object v0, p1, Lcom/anythink/core/common/r/h;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/anythink/core/common/r/g;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/r/g;->t:Ljava/util/List;

    iget-object v0, p1, Lcom/anythink/core/common/r/h;->i:Lcom/anythink/core/common/f/bc;

    iput-object v0, p0, Lcom/anythink/core/common/r/g;->o:Lcom/anythink/core/common/f/bc;

    iget-object p1, p1, Lcom/anythink/core/common/r/h;->k:Lcom/anythink/core/common/f/at;

    iput-object p1, p0, Lcom/anythink/core/common/r/g;->p:Lcom/anythink/core/common/f/at;

    return-void
.end method

.method private A()D
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/g;->a(Z)D

    move-result-wide v0

    return-wide v0
.end method

.method private B()D
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/g;->a(Z)D

    move-result-wide v0

    return-wide v0
.end method

.method public static a(Ljava/util/Map;)Lcom/anythink/core/common/f/ay;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/r/e;",
            ">;)",
            "Lcom/anythink/core/common/f/ay;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/r/e;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, Lcom/anythink/core/common/r/e;->i:Z

    if-nez v2, :cond_0

    iget-object v1, v1, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    :goto_1
    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v2

    invoke-static {v0}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v4

    cmpl-double v2, v2, v4

    if-lez v2, :cond_0

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/anythink/core/common/x;->a(Landroid/content/Context;)Lcom/anythink/core/common/x;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/x;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/ay;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    new-instance p4, Lcom/anythink/core/common/f/bc$a;

    invoke-virtual {p3}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object v1

    invoke-direct {p4, p3, v1}, Lcom/anythink/core/common/f/bc$a;-><init>(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/r;)V

    move-object p3, v0

    move-object v0, p4

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    new-instance p3, Lcom/anythink/core/common/f/bc$a;

    invoke-virtual {p4}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object v1

    invoke-direct {p3, p4, v1}, Lcom/anythink/core/common/f/bc$a;-><init>(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/r;)V

    goto :goto_0

    :cond_1
    move-object p3, v0

    :goto_0
    invoke-static {p0}, Lcom/anythink/core/common/x;->a(Landroid/content/Context;)Lcom/anythink/core/common/x;

    move-result-object p0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/anythink/core/common/x;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/bc$a;Lcom/anythink/core/common/f/bc$a;)V

    return-void
.end method

.method public static a(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->K()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/f/h;->W()Lcom/anythink/core/common/f/h;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/anythink/core/common/r/g;->a(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static a(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/anythink/core/common/f/aa;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, Lcom/anythink/core/common/f/aa;-><init>(ILcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;)V

    invoke-static {v0, v1, p2}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/r;Lcom/anythink/core/common/f/aa;Z)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/anythink/core/common/d;->a()Lcom/anythink/core/common/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/anythink/core/common/r/g;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/core/common/f/ay;

    invoke-virtual {v3}, Lcom/anythink/core/common/f/ay;->k()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/anythink/core/common/f/ay;->af()I

    move-result v4

    if-lez v4, :cond_0

    if-gt v4, v1, :cond_0

    invoke-static {v3}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v5

    iget-object v7, p0, Lcom/anythink/core/common/r/g;->t:Ljava/util/List;

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/core/common/f/ay;

    invoke-static {v4}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v7

    cmpg-double v4, v5, v7

    if-gez v4, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/r/j;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->Y()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->m()I

    move-result p0

    if-eq p0, v2, :cond_3

    const/4 v3, 0x3

    if-eq p0, v3, :cond_3

    const/4 v3, 0x6

    if-eq p0, v3, :cond_1

    const/4 v3, 0x7

    if-eq p0, v3, :cond_3

    goto :goto_1

    :cond_1
    iget-boolean p0, p1, Lcom/anythink/core/common/r/j;->g:Z

    if-eqz p0, :cond_2

    return v1

    :cond_2
    iput-boolean v2, p1, Lcom/anythink/core/common/r/j;->g:Z

    return v0

    :cond_3
    iget-boolean p0, p1, Lcom/anythink/core/common/r/j;->f:Z

    if-eqz p0, :cond_4

    return v1

    :cond_4
    iput-boolean v2, p1, Lcom/anythink/core/common/r/j;->f:Z

    :cond_5
    :goto_1
    return v0
.end method

.method public static a(Ljava/lang/String;Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object v1

    invoke-static {}, Lcom/anythink/core/b/f;->a()Lcom/anythink/core/b/f;

    move-result-object v2

    invoke-virtual {v2, p0, v1}, Lcom/anythink/core/b/f;->a(Ljava/lang/String;Lcom/anythink/core/common/f/r;)V

    const/4 p0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/anythink/core/common/f/r;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, p0

    :cond_0
    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/anythink/core/common/f/aa;

    invoke-direct {v2, p0, p1, p2}, Lcom/anythink/core/common/f/aa;-><init>(ILcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;)V

    invoke-static {v1, v2, p0}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/r;Lcom/anythink/core/common/f/aa;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return v0
.end method

.method public static b(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, ""

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    if-lez v1, :cond_0

    const-string v2, ","

    invoke-static {v0, v2}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/core/common/f/ay;

    invoke-virtual {v3}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static b(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;)V
    .locals 3

    invoke-static {p0}, Lcom/anythink/core/common/r/g;->j(Lcom/anythink/core/common/f/ay;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/h;->W()Lcom/anythink/core/common/f/h;

    move-result-object p1

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/anythink/core/common/f/aa;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, p1}, Lcom/anythink/core/common/f/aa;-><init>(ILcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;)V

    const/4 p0, 0x1

    invoke-static {v0, v1, p0}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/r;Lcom/anythink/core/common/f/aa;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static h(Lcom/anythink/core/common/f/ay;)V
    .locals 2

    invoke-static {p0}, Lcom/anythink/core/common/r/g;->j(Lcom/anythink/core/common/f/ay;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->aI()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->toString()Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/r;Lcom/anythink/core/common/f/ay;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static i(Lcom/anythink/core/common/f/ay;)D
    .locals 4

    invoke-static {p0}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->aa()Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide v2, 0x40c3880000000000L    # 10000.0

    cmpl-double v2, v0, v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lcom/anythink/core/common/f/r;->o:D

    :cond_0
    return-wide v0
.end method

.method private static j(Lcom/anythink/core/common/f/ay;)Z
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->a()I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private x()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->f:Ljava/util/List;

    return-object p0
.end method

.method private y()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->g:Ljava/util/List;

    return-object p0
.end method

.method private z()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->h:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final a(Z)D
    .locals 5

    iget-object v0, p0, Lcom/anythink/core/common/r/g;->t:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/r/g;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    return-wide v2

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget v4, p0, Lcom/anythink/core/common/r/g;->b:I

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v1, v1, -0x1

    if-eqz p1, :cond_1

    if-ge v1, v4, :cond_1

    monitor-exit v0

    return-wide v2

    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/r/g;->t:Ljava/util/List;

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/f/ay;

    invoke-static {p0}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide p0

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public final a(ZJ)J
    .locals 1

    iget-object v0, p0, Lcom/anythink/core/common/r/g;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    return-wide p2

    :cond_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final a()Lcom/anythink/core/common/r/i;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->q:Lcom/anythink/core/common/r/i;

    return-object p0
.end method

.method public final a(I)V
    .locals 2

    iget v0, p0, Lcom/anythink/core/common/r/g;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget p1, p0, Lcom/anythink/core/common/r/g;->n:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/anythink/core/common/r/g;->n:I

    :cond_0
    return-void
.end method

.method public final a(II)V
    .locals 1

    iget v0, p0, Lcom/anythink/core/common/r/g;->k:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/anythink/core/common/r/g;->k:I

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    iget p2, p0, Lcom/anythink/core/common/r/g;->l:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/anythink/core/common/r/g;->l:I

    return-void

    :cond_0
    iget p2, p0, Lcom/anythink/core/common/r/g;->m:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/anythink/core/common/r/g;->m:I

    return-void
.end method

.method public final a(Lcom/anythink/core/common/f/ay;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->g:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/anythink/core/common/f/ay;I)V
    .locals 7

    iget-object v0, p0, Lcom/anythink/core/common/r/g;->i:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/r/g;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/core/common/r/f;

    iget-object v3, v3, Lcom/anythink/core/common/r/f;->a:Lcom/anythink/core/common/f/ay;

    invoke-static {v3}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v3

    invoke-static {p1}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v5

    cmpl-double v3, v3, v5

    if-lez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/r/g;->i:Ljava/util/List;

    new-instance v1, Lcom/anythink/core/common/r/f;

    invoke-direct {v1, p1, p2}, Lcom/anythink/core/common/r/f;-><init>(Lcom/anythink/core/common/f/ay;I)V

    invoke-interface {p0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final a(Lcom/anythink/core/common/f/h;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/anythink/core/common/r/g;->t:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/anythink/core/common/r/g;->t:Ljava/util/List;

    invoke-direct {p0, v0, v2}, Lcom/anythink/core/common/r/g;->a(Ljava/util/List;Ljava/util/List;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/anythink/core/common/r/g;->g:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Lcom/anythink/core/common/r/g;->g:Ljava/util/List;

    invoke-direct {p0, v0, v2}, Lcom/anythink/core/common/r/g;->a(Ljava/util/List;Ljava/util/List;)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/f/ay;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/anythink/core/common/r/g;->a(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;Z)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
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

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->g:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final b(Z)Lcom/anythink/core/common/f/ay;
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object p1, p0, Lcom/anythink/core/common/r/g;->r:Lcom/anythink/core/common/f/q;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/q;->a()Lcom/anythink/core/common/f/ay;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->k()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->toString()Ljava/lang/String;

    return-object v0

    :cond_2
    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->ak()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    return-object v0

    :cond_3
    invoke-static {p1}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v1

    iget-object v3, p0, Lcom/anythink/core/common/r/g;->g:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lcom/anythink/core/common/r/g;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/anythink/core/common/f/ay;

    invoke-static {v5}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v6

    cmpl-double v6, v6, v1

    if-lez v6, :cond_4

    invoke-virtual {v5}, Lcom/anythink/core/common/f/ay;->toString()Ljava/lang/String;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_5
    monitor-exit v3

    iget-object v3, p0, Lcom/anythink/core/common/r/g;->i:Ljava/util/List;

    monitor-enter v3

    :try_start_1
    iget-object p0, p0, Lcom/anythink/core/common/r/g;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/core/common/r/f;

    iget-object v4, v4, Lcom/anythink/core/common/r/f;->a:Lcom/anythink/core/common/f/ay;

    invoke-static {v4}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v5

    cmpl-double v5, v5, v1

    if-lez v5, :cond_6

    invoke-virtual {v4}, Lcom/anythink/core/common/f/ay;->toString()Ljava/lang/String;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    move-exception p0

    goto :goto_0

    :cond_7
    monitor-exit v3

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->toString()Ljava/lang/String;

    return-object p1

    :goto_0
    monitor-exit v3

    throw p0

    :goto_1
    monitor-exit v3

    throw p0
.end method

.method public final b()Lcom/anythink/core/common/f/q;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->r:Lcom/anythink/core/common/f/q;

    return-object p0
.end method

.method public final b(I)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object v1, p0, Lcom/anythink/core/common/r/g;->f:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/anythink/core/common/r/g;->h:Ljava/util/List;

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_5

    :cond_1
    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/core/common/f/ay;

    if-ne p1, v0, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/r/g;->a(Z)D

    move-result-wide v5

    iget v7, p0, Lcom/anythink/core/common/r/g;->c:I

    if-ne v7, p1, :cond_3

    iget p1, p0, Lcom/anythink/core/common/r/g;->d:I

    iget p0, p0, Lcom/anythink/core/common/r/g;->l:I

    sub-int/2addr p1, p0

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    if-lez p0, :cond_7

    :goto_1
    if-ge v3, p0, :cond_7

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/common/f/ay;

    invoke-static {p1}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v7

    cmpl-double v0, v7, v5

    if-lez v0, :cond_7

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-ne v7, v0, :cond_7

    invoke-static {v4}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v7

    cmpl-double v0, v7, v5

    if-lez v0, :cond_4

    goto :goto_2

    :cond_4
    move p1, v3

    :goto_2
    iget v0, p0, Lcom/anythink/core/common/r/g;->n:I

    if-nez v0, :cond_7

    if-eqz p1, :cond_7

    invoke-static {v4}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    :goto_3
    if-ge v3, p1, :cond_6

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/f/ay;

    invoke-static {v0}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v6

    cmpl-double v6, v6, v4

    if-nez v6, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lcom/anythink/core/common/r/g;->n:I

    :cond_7
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_8

    invoke-interface {v1, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_8
    :goto_5
    return-object v2
.end method

.method public final b(Lcom/anythink/core/common/f/ay;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->g:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final declared-synchronized b(Lcom/anythink/core/common/f/ay;I)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    :try_start_0
    iget-object p2, p0, Lcom/anythink/core/common/r/g;->f:Ljava/util/List;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/anythink/core/common/r/g;->h:Ljava/util/List;

    :goto_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p2, p1}, Lcom/anythink/core/common/q/h;->a(Ljava/util/List;Lcom/anythink/core/common/f/ay;)V

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p2

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final b(Lcom/anythink/core/common/f/h;)V
    .locals 4

    iget-object v0, p0, Lcom/anythink/core/common/r/g;->f:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/r/g;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/f/ay;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->k()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2, p1}, Lcom/anythink/core/common/r/g;->a(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lcom/anythink/core/common/r/g;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/anythink/core/common/r/g;->i:Ljava/util/List;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/anythink/core/common/r/g;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/r/f;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/anythink/core/common/r/f;->a:Lcom/anythink/core/common/f/ay;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/anythink/core/common/f/ay;->k()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v2, v2, Lcom/anythink/core/common/r/f;->a:Lcom/anythink/core/common/f/ay;

    invoke-static {v2, p1}, Lcom/anythink/core/common/r/g;->a(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/anythink/core/common/r/g;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p1, p0, Lcom/anythink/core/common/r/g;->h:Ljava/util/List;

    monitor-enter p1

    :try_start_2
    iget-object p0, p0, Lcom/anythink/core/common/r/g;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0

    :goto_2
    monitor-exit v0

    throw p0

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final c(Lcom/anythink/core/common/f/ay;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->q:Lcom/anythink/core/common/r/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/r/i;->a(Lcom/anythink/core/common/f/ay;)V

    :cond_0
    return-void
.end method

.method public final d()Lcom/anythink/core/common/f/ay;
    .locals 1

    iget-object v0, p0, Lcom/anythink/core/common/r/g;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/f/ay;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Lcom/anythink/core/common/f/ay;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->k()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->r:Lcom/anythink/core/common/f/q;

    invoke-virtual {p1, p0}, Lcom/anythink/core/common/f/r;->a(Lcom/anythink/core/common/f/q;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final e(Lcom/anythink/core/common/f/ay;)Z
    .locals 7

    iget-object v0, p0, Lcom/anythink/core/common/r/g;->r:Lcom/anythink/core/common/f/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/anythink/core/common/f/q;->a()Lcom/anythink/core/common/f/ay;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v3

    invoke-static {v0}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v5

    cmpl-double v3, v3, v5

    if-lez v3, :cond_2

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->am()I

    move-result v3

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ay;->am()I

    move-result v0

    if-ge v3, v0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->r:Lcom/anythink/core/common/f/q;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f/q;->a(Lcom/anythink/core/common/f/ay;)V

    :cond_4
    :goto_2
    return v1
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final f(Lcom/anythink/core/common/f/ay;)V
    .locals 6

    iget-object v0, p0, Lcom/anythink/core/common/r/g;->t:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/r/g;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->t:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v1

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/anythink/core/common/r/g;->t:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    iget-object v4, p0, Lcom/anythink/core/common/r/g;->t:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/core/common/f/ay;

    invoke-static {v4}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v4

    cmpl-double v4, v1, v4

    if-lez v4, :cond_1

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->t:Ljava/util/List;

    invoke-interface {p0, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/anythink/core/common/r/g;->t:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne v3, v4, :cond_2

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->t:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final g()Lcom/anythink/core/common/f/ay;
    .locals 1

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->h:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/f/ay;

    return-object p0
.end method

.method public final g(Lcom/anythink/core/common/f/ay;)Z
    .locals 11

    invoke-static {p1}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/anythink/core/common/r/g;->a(Z)D

    move-result-wide v3

    iget-object v5, p0, Lcom/anythink/core/common/r/g;->g:Ljava/util/List;

    monitor-enter v5

    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/r/g;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/anythink/core/common/f/ay;

    invoke-static {v6}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v7

    invoke-virtual {v6}, Lcom/anythink/core/common/f/ay;->k()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {p1}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v9

    cmpl-double v6, v7, v9

    if-lez v6, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const-wide/16 v7, 0x0

    :goto_0
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    cmpl-double p0, v0, p0

    if-lez p0, :cond_2

    return v2

    :cond_2
    const/4 p0, 0x0

    return p0

    :goto_1
    monitor-exit v5

    throw p0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lcom/anythink/core/common/r/g;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final j()Lcom/anythink/core/common/f/ay;
    .locals 2

    iget-object v0, p0, Lcom/anythink/core/common/r/g;->i:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/r/g;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->i:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/r/f;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/r/f;->a:Lcom/anythink/core/common/f/ay;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final l()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/r/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->i:Ljava/util/List;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->j:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final n()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/anythink/core/common/r/g;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-object v0
.end method

.method public final o()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/r/g;->k:I

    return p0
.end method

.method public final p()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/r/g;->l:I

    return p0
.end method

.method public final q()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/r/g;->m:I

    return p0
.end method

.method public final r()Lcom/anythink/core/common/f/bc;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->o:Lcom/anythink/core/common/f/bc;

    return-object p0
.end method

.method public final s()Lcom/anythink/core/common/f/at;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->p:Lcom/anythink/core/common/f/at;

    return-object p0
.end method

.method public final t()Lcom/anythink/core/common/f/q;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->s:Lcom/anythink/core/common/f/q;

    return-object p0
.end method

.method public final u()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;"
        }
    .end annotation

    iget v0, p0, Lcom/anythink/core/common/r/g;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, Lcom/anythink/core/common/r/g;->d:I

    iget-object v2, p0, Lcom/anythink/core/common/r/g;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v3, p0, Lcom/anythink/core/common/r/g;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/core/common/f/ay;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/anythink/core/common/r/g;->b(I)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->f:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_4
    return-object v0
.end method

.method public final v()Z
    .locals 1

    iget-object v0, p0, Lcom/anythink/core/common/r/g;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/r/g;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/r/g;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/r/g;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w()Z
    .locals 1

    iget v0, p0, Lcom/anythink/core/common/r/g;->l:I

    iget p0, p0, Lcom/anythink/core/common/r/g;->d:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
