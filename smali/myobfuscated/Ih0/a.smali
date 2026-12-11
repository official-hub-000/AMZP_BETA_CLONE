.class public final Lmyobfuscated/Ih0/a;
.super Lcom/picsart/base/BaseViewModel;


# instance fields
.field public final d:Lmyobfuscated/Ix/G;

.field public final e:Lmyobfuscated/UA/a;

.field public final f:Lcom/picsart/draw/b;

.field public final g:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final h:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/e2/M;

.field public final l:Lmyobfuscated/e2/M;

.field public final m:Lmyobfuscated/e2/M;

.field public n:I

.field public final o:Lmyobfuscated/e2/M;

.field public final p:Lmyobfuscated/e2/M;

.field public final q:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ix/G;Lmyobfuscated/UA/a;Lcom/picsart/draw/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ih0/a;->d:Lmyobfuscated/Ix/G;

    iput-object p2, p0, Lmyobfuscated/Ih0/a;->e:Lmyobfuscated/UA/a;

    iput-object p3, p0, Lmyobfuscated/Ih0/a;->f:Lcom/picsart/draw/b;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ih0/a;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ih0/a;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ih0/a;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ih0/a;->j:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ih0/a;->k:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ih0/a;->l:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p1, p2}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/Ih0/a;->m:Lmyobfuscated/e2/M;

    const/high16 p1, -0x1000000

    iput p1, p0, Lmyobfuscated/Ih0/a;->n:I

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ih0/a;->o:Lmyobfuscated/e2/M;

    new-instance p2, Lmyobfuscated/e2/M;

    invoke-direct {p2}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Ih0/a;->p:Lmyobfuscated/e2/M;

    new-instance p2, Lmyobfuscated/e2/M;

    invoke-direct {p2}, Lmyobfuscated/e2/I;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    iget p3, p0, Lmyobfuscated/Ih0/a;->n:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p2, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iput-object p2, p0, Lmyobfuscated/Ih0/a;->q:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final p4(II)Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ih0/a;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Ih0/a;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Ih0/a;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/picsart/draw/DrawingBrush;

    invoke-virtual {v1}, Lcom/picsart/draw/DrawingBrush;->getId()I

    move-result v1

    if-ne v1, p1, :cond_3

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lcom/picsart/draw/DrawingBrush;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/picsart/draw/DrawingBrush;->isPremium()Z

    move-result p1

    return p1

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method public final q4(I)V
    .locals 4

    iput p1, p0, Lmyobfuscated/Ih0/a;->n:I

    iget-object v0, p0, Lmyobfuscated/Ih0/a;->o:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lmyobfuscated/Ih0/a;->q:Lmyobfuscated/e2/M;

    if-nez v2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method
