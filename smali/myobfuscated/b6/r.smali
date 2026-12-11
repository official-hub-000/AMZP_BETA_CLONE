.class public final Lmyobfuscated/b6/r;
.super Lmyobfuscated/e2/f0;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final b:Lmyobfuscated/C6/f;

.field public final c:Lmyobfuscated/C6/k;

.field public final d:Lmyobfuscated/D6/b;

.field public final e:Lmyobfuscated/D6/a;

.field public final f:Landroid/graphics/Matrix;

.field public final g:Lmyobfuscated/w6/o;

.field public final h:Lmyobfuscated/w6/p;

.field public final i:Lmyobfuscated/b6/D;

.field public final j:Lmyobfuscated/dX/b;

.field public final k:Lmyobfuscated/e2/M;

.field public final l:Lmyobfuscated/e2/M;

.field public final m:Lmyobfuscated/b6/z;

.field public final n:Lmyobfuscated/b6/z;

.field public final o:Landroid/graphics/Matrix;

.field public p:Lcom/beautify/studio/impl/common/TouchType;

.field public q:Landroid/graphics/Bitmap;

.field public r:Lmyobfuscated/Q5/c;

.field public final s:Landroid/graphics/Paint;

.field public t:Lcom/beautify/studio/impl/common/DrawType;


# direct methods
.method public constructor <init>(Lmyobfuscated/C6/f;Lmyobfuscated/C6/k;Lmyobfuscated/D6/b;Lmyobfuscated/D6/a;Landroid/graphics/Matrix;Lmyobfuscated/w6/o;Lmyobfuscated/w6/p;Lmyobfuscated/b6/D;)V
    .locals 5

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    iput-object p1, p0, Lmyobfuscated/b6/r;->b:Lmyobfuscated/C6/f;

    iput-object p2, p0, Lmyobfuscated/b6/r;->c:Lmyobfuscated/C6/k;

    iput-object p3, p0, Lmyobfuscated/b6/r;->d:Lmyobfuscated/D6/b;

    iput-object p4, p0, Lmyobfuscated/b6/r;->e:Lmyobfuscated/D6/a;

    iput-object p5, p0, Lmyobfuscated/b6/r;->f:Landroid/graphics/Matrix;

    iput-object p6, p0, Lmyobfuscated/b6/r;->g:Lmyobfuscated/w6/o;

    iput-object p7, p0, Lmyobfuscated/b6/r;->h:Lmyobfuscated/w6/p;

    iput-object p8, p0, Lmyobfuscated/b6/r;->i:Lmyobfuscated/b6/D;

    new-instance p1, Lmyobfuscated/dX/b;

    invoke-direct {p1}, Lmyobfuscated/dX/b;-><init>()V

    iput-object p1, p0, Lmyobfuscated/b6/r;->j:Lmyobfuscated/dX/b;

    new-instance p6, Lmyobfuscated/e2/M;

    invoke-direct {p6}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p6, p0, Lmyobfuscated/b6/r;->k:Lmyobfuscated/e2/M;

    iput-object p6, p0, Lmyobfuscated/b6/r;->l:Lmyobfuscated/e2/M;

    new-instance p6, Lmyobfuscated/b6/z;

    invoke-direct {p6}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p6, p0, Lmyobfuscated/b6/r;->m:Lmyobfuscated/b6/z;

    iput-object p6, p0, Lmyobfuscated/b6/r;->n:Lmyobfuscated/b6/z;

    new-instance p6, Landroid/graphics/Matrix;

    invoke-direct {p6}, Landroid/graphics/Matrix;-><init>()V

    iput-object p6, p0, Lmyobfuscated/b6/r;->o:Landroid/graphics/Matrix;

    sget-object p6, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE:Lcom/beautify/studio/impl/common/TouchType;

    iput-object p6, p0, Lmyobfuscated/b6/r;->p:Lcom/beautify/studio/impl/common/TouchType;

    new-instance p6, Landroid/graphics/Paint;

    const/4 p7, 0x3

    invoke-direct {p6, p7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p6, p0, Lmyobfuscated/b6/r;->s:Landroid/graphics/Paint;

    sget-object p6, Lcom/beautify/studio/impl/common/DrawType;->DISABLE:Lcom/beautify/studio/impl/common/DrawType;

    iput-object p6, p0, Lmyobfuscated/b6/r;->t:Lcom/beautify/studio/impl/common/DrawType;

    new-instance p6, Lmyobfuscated/dX/b;

    invoke-direct {p6}, Lmyobfuscated/dX/b;-><init>()V

    invoke-virtual {p3, p6}, Lmyobfuscated/D6/b;->b(Lmyobfuscated/dX/b;)V

    new-instance p3, Lmyobfuscated/dX/b;

    invoke-direct {p3}, Lmyobfuscated/dX/b;-><init>()V

    iput-object p3, p4, Lmyobfuscated/D6/a;->b:Lmyobfuscated/dX/b;

    new-instance p3, Lmyobfuscated/D00/a;

    invoke-direct {p3, p4}, Lmyobfuscated/D00/a;-><init>(Lmyobfuscated/D6/a;)V

    new-instance p6, Lmyobfuscated/eX/b;

    invoke-direct {p6, p3}, Lmyobfuscated/eX/b;-><init>(Lmyobfuscated/eX/a;)V

    iget-object p3, p4, Lmyobfuscated/D6/a;->b:Lmyobfuscated/dX/b;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p6}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/b6/r;->r4(Lmyobfuscated/dX/b;)V

    new-instance p3, Lmyobfuscated/b6/n;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lmyobfuscated/b6/n;-><init>(Lmyobfuscated/b6/r;I)V

    iget-object p4, p2, Lmyobfuscated/C6/k;->b:Lmyobfuscated/C6/c;

    iget-object p4, p4, Lmyobfuscated/C6/c;->a:Ljava/util/LinkedHashMap;

    new-instance p6, Lmyobfuscated/C6/i;

    invoke-direct {p6}, Lmyobfuscated/C6/i;-><init>()V

    new-instance p7, Lmyobfuscated/BB/i;

    const/16 v0, 0x10

    invoke-direct {p7, v0}, Lmyobfuscated/BB/i;-><init>(I)V

    const-class v0, Lmyobfuscated/C6/l;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/C6/l;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object v2, v4

    :cond_1
    check-cast v2, Lmyobfuscated/C6/l;

    const-string v3, "Can not cast to this "

    if-nez v2, :cond_4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p7, Lmyobfuscated/C6/l;

    invoke-direct {p7, p6}, Lmyobfuscated/C6/l;-><init>(Lmyobfuscated/C6/i;)V

    goto :goto_0

    :cond_2
    const-class v0, Lmyobfuscated/C6/h;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lmyobfuscated/C6/h;

    check-cast p6, Lmyobfuscated/C6/d;

    invoke-direct {v0, p6, p7}, Lmyobfuscated/C6/h;-><init>(Lmyobfuscated/C6/d;Lmyobfuscated/Qk0/c;)V

    move-object p7, v0

    :goto_0
    move-object v2, p7

    check-cast v2, Lmyobfuscated/C6/l;

    invoke-interface {p4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/beautify/studio/common/exception/BeautifyFailedException;

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/beautify/studio/common/exception/ExceptionTypes;->CLASS_NOT_FOUND_ERROR:Lcom/beautify/studio/common/exception/ExceptionTypes;

    invoke-direct {p1, p2, p3}, Lcom/beautify/studio/common/exception/BeautifyFailedException;-><init>(Ljava/lang/String;Lcom/beautify/studio/common/exception/ExceptionTypes;)V

    throw p1

    :cond_4
    :goto_1
    iput-object v2, p2, Lmyobfuscated/C6/k;->e:Lmyobfuscated/C6/l;

    iget-object p4, p2, Lmyobfuscated/C6/k;->a:Lmyobfuscated/C6/a;

    iget-object p4, p4, Lmyobfuscated/C6/a;->a:Ljava/util/LinkedHashMap;

    new-instance p6, Lmyobfuscated/AF/l;

    const/4 p7, 0x6

    invoke-direct {p6, p5, p7, p2, p3}, Lmyobfuscated/AF/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const-class p3, Lmyobfuscated/C6/j;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p4, p7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/C6/j;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v0

    :goto_2
    check-cast v4, Lmyobfuscated/C6/j;

    if-nez v4, :cond_8

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lmyobfuscated/C6/e;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance p3, Lmyobfuscated/C6/e;

    invoke-direct {p3, p5, p1, p6}, Lmyobfuscated/C6/e;-><init>(Landroid/graphics/Matrix;Lmyobfuscated/dX/b;Lmyobfuscated/Qk0/c;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    new-instance p3, Lmyobfuscated/C6/j;

    invoke-direct {p3, p5, p1, p6}, Lmyobfuscated/C6/j;-><init>(Landroid/graphics/Matrix;Lmyobfuscated/dX/b;Lmyobfuscated/Qk0/c;)V

    :goto_3
    move-object v4, p3

    check-cast v4, Lmyobfuscated/C6/j;

    invoke-interface {p4, p7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    new-instance p1, Lcom/beautify/studio/common/exception/BeautifyFailedException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/beautify/studio/common/exception/ExceptionTypes;->CLASS_NOT_FOUND_ERROR:Lcom/beautify/studio/common/exception/ExceptionTypes;

    invoke-direct {p1, p2, p3}, Lcom/beautify/studio/common/exception/BeautifyFailedException;-><init>(Ljava/lang/String;Lcom/beautify/studio/common/exception/ExceptionTypes;)V

    throw p1

    :cond_8
    :goto_4
    iput-object v4, p2, Lmyobfuscated/C6/k;->d:Lmyobfuscated/C6/j;

    new-instance p1, Lmyobfuscated/b6/o;

    invoke-direct {p1, p0}, Lmyobfuscated/b6/o;-><init>(Lmyobfuscated/b6/r;)V

    iget-object p2, p8, Lmyobfuscated/b6/D;->d:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_9

    return-void

    :cond_9
    iget-object p2, p8, Lmyobfuscated/b6/D;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final n4()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/b6/r;->i:Lmyobfuscated/b6/D;

    iget-object v1, v0, Lmyobfuscated/b6/D;->d:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/b6/D;->d:Landroid/animation/ValueAnimator;

    iget-object v0, v0, Lmyobfuscated/b6/D;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final o4(Landroid/graphics/Matrix;)V
    .locals 1

    const-string v0, "matrix"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/b6/r;->b:Lmyobfuscated/C6/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/C6/f;->c:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lmyobfuscated/b6/r;->c:Lmyobfuscated/C6/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/C6/k;->c:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/b6/r;->u4(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final p4(Lcom/beautify/studio/impl/common/drawers/DrawerType;Lmyobfuscated/w6/q;Lmyobfuscated/w6/n;I)Lmyobfuscated/w6/m;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/b6/r;->h:Lmyobfuscated/w6/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "drawerType"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "drawerData"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "drawersInvalidateRequest"

    iget-object v2, p0, Lmyobfuscated/b6/r;->m:Lmyobfuscated/b6/z;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/w6/p;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p1, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/w6/m;

    invoke-virtual {v4}, Lmyobfuscated/w6/m;->j()Lmyobfuscated/w6/n;

    move-result-object v4

    invoke-interface {v4, p3}, Lmyobfuscated/w6/n;->b(Lmyobfuscated/w6/n;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/w6/m;

    invoke-virtual {p1, p4}, Lmyobfuscated/w6/m;->m(I)V

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lmyobfuscated/w6/m;

    goto/16 :goto_c

    :cond_4
    instance-of v1, p3, Lmyobfuscated/w6/i;

    if-eqz v1, :cond_5

    new-instance p2, Lmyobfuscated/w6/h;

    check-cast p3, Lmyobfuscated/w6/i;

    invoke-direct {p2, p3}, Lmyobfuscated/w6/h;-><init>(Lmyobfuscated/w6/i;)V

    goto/16 :goto_b

    :cond_5
    instance-of v1, p3, Lmyobfuscated/w6/C;

    if-eqz v1, :cond_7

    new-instance v1, Lmyobfuscated/w6/B;

    check-cast p3, Lmyobfuscated/w6/C;

    instance-of v2, p2, Lmyobfuscated/w6/z;

    if-eqz v2, :cond_6

    check-cast p2, Lmyobfuscated/w6/z;

    goto :goto_2

    :cond_6
    move-object p2, v3

    :goto_2
    invoke-direct {v1, p3, p2}, Lmyobfuscated/w6/B;-><init>(Lmyobfuscated/w6/C;Lmyobfuscated/w6/z;)V

    :goto_3
    move-object p2, v1

    goto/16 :goto_b

    :cond_7
    instance-of v1, p3, Lmyobfuscated/w6/r;

    if-eqz v1, :cond_9

    new-instance v1, Lmyobfuscated/v6/b;

    check-cast p3, Lmyobfuscated/w6/r;

    instance-of v2, p2, Lmyobfuscated/w6/y;

    if-eqz v2, :cond_8

    check-cast p2, Lmyobfuscated/w6/y;

    goto :goto_4

    :cond_8
    move-object p2, v3

    :goto_4
    invoke-direct {v1, p3, p2}, Lmyobfuscated/v6/b;-><init>(Lmyobfuscated/w6/r;Lmyobfuscated/w6/y;)V

    goto :goto_3

    :cond_9
    instance-of v1, p3, Lmyobfuscated/w6/t;

    if-eqz v1, :cond_a

    new-instance p2, Lmyobfuscated/w6/s;

    check-cast p3, Lmyobfuscated/w6/t;

    invoke-direct {p2, p3}, Lmyobfuscated/w6/s;-><init>(Lmyobfuscated/w6/t;)V

    goto/16 :goto_b

    :cond_a
    instance-of v1, p3, Lmyobfuscated/w6/l;

    if-eqz v1, :cond_c

    new-instance v1, Lmyobfuscated/w6/k;

    check-cast p3, Lmyobfuscated/w6/l;

    instance-of v2, p2, Lmyobfuscated/Y5/d;

    if-eqz v2, :cond_b

    check-cast p2, Lmyobfuscated/Y5/d;

    goto :goto_5

    :cond_b
    move-object p2, v3

    :goto_5
    invoke-direct {v1, p3, p2}, Lmyobfuscated/w6/k;-><init>(Lmyobfuscated/w6/l;Lmyobfuscated/Y5/d;)V

    goto :goto_3

    :cond_c
    instance-of v1, p3, Lmyobfuscated/w6/F;

    if-eqz v1, :cond_e

    new-instance v1, Lmyobfuscated/w6/E;

    check-cast p3, Lmyobfuscated/w6/F;

    instance-of v2, p2, Lcom/beautify/studio/impl/reshape/presentation/c;

    if-eqz v2, :cond_d

    check-cast p2, Lcom/beautify/studio/impl/reshape/presentation/c;

    goto :goto_6

    :cond_d
    move-object p2, v3

    :goto_6
    invoke-direct {v1, p3, p2}, Lmyobfuscated/w6/E;-><init>(Lmyobfuscated/w6/F;Lcom/beautify/studio/impl/reshape/presentation/c;)V

    goto :goto_3

    :cond_e
    instance-of v1, p3, Lmyobfuscated/w6/G;

    if-eqz v1, :cond_10

    new-instance v1, Lmyobfuscated/w6/h;

    check-cast p3, Lmyobfuscated/w6/G;

    instance-of v2, p2, Lcom/beautify/studio/impl/reshape/presentation/c;

    if-eqz v2, :cond_f

    check-cast p2, Lcom/beautify/studio/impl/reshape/presentation/c;

    goto :goto_7

    :cond_f
    move-object p2, v3

    :goto_7
    invoke-direct {v1, p3, p2}, Lmyobfuscated/w6/h;-><init>(Lmyobfuscated/w6/G;Lcom/beautify/studio/impl/reshape/presentation/c;)V

    goto :goto_3

    :cond_10
    instance-of v1, p3, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;

    if-eqz v1, :cond_12

    new-instance v1, Lmyobfuscated/E7/g;

    check-cast p3, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;

    instance-of v2, p2, Lcom/beautify/studio/impl/redEye/presentation/c;

    if-eqz v2, :cond_11

    check-cast p2, Lcom/beautify/studio/impl/redEye/presentation/c;

    goto :goto_8

    :cond_11
    move-object p2, v3

    :goto_8
    invoke-direct {v1, p3, p2}, Lmyobfuscated/E7/g;-><init>(Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;Lcom/beautify/studio/impl/redEye/presentation/c;)V

    goto :goto_3

    :cond_12
    instance-of v1, p3, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    if-eqz v1, :cond_14

    new-instance v1, Lmyobfuscated/E7/e;

    check-cast p3, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    instance-of v2, p2, Lcom/beautify/studio/impl/redEye/presentation/c;

    if-eqz v2, :cond_13

    check-cast p2, Lcom/beautify/studio/impl/redEye/presentation/c;

    goto :goto_9

    :cond_13
    move-object p2, v3

    :goto_9
    invoke-direct {v1, p3, p2}, Lmyobfuscated/E7/e;-><init>(Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;Lcom/beautify/studio/impl/redEye/presentation/c;)V

    goto/16 :goto_3

    :cond_14
    instance-of v1, p3, Lmyobfuscated/w6/f;

    if-eqz v1, :cond_16

    new-instance v1, Lmyobfuscated/w6/e;

    check-cast p3, Lmyobfuscated/w6/f;

    instance-of v2, p2, Lmyobfuscated/w6/g;

    if-eqz v2, :cond_15

    check-cast p2, Lmyobfuscated/w6/g;

    goto :goto_a

    :cond_15
    move-object p2, v3

    :goto_a
    invoke-direct {v1, p3, p2}, Lmyobfuscated/w6/e;-><init>(Lmyobfuscated/w6/f;Lmyobfuscated/w6/g;)V

    goto/16 :goto_3

    :cond_16
    instance-of p2, p3, Lmyobfuscated/w6/x;

    if-eqz p2, :cond_17

    new-instance p2, Lmyobfuscated/w6/s;

    check-cast p3, Lmyobfuscated/w6/x;

    invoke-direct {p2, p3}, Lmyobfuscated/w6/s;-><init>(Lmyobfuscated/w6/x;)V

    goto :goto_b

    :cond_17
    move-object p2, v3

    :goto_b
    if-eqz p2, :cond_18

    invoke-virtual {p2, p4}, Lmyobfuscated/w6/m;->m(I)V

    invoke-static {p1, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, p2

    :cond_18
    :goto_c
    if-eqz v3, :cond_1c

    instance-of p1, v3, Lmyobfuscated/E6/c;

    iget-object p2, p0, Lmyobfuscated/b6/r;->d:Lmyobfuscated/D6/b;

    if-eqz p1, :cond_19

    move-object p1, v3

    check-cast p1, Lmyobfuscated/E6/c;

    iget-object p3, p2, Lmyobfuscated/D6/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_19

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    instance-of p1, v3, Lmyobfuscated/E6/b;

    if-eqz p1, :cond_1a

    move-object p1, v3

    check-cast p1, Lmyobfuscated/E6/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p2, Lmyobfuscated/D6/b;->c:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1a

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    instance-of p1, v3, Lmyobfuscated/E6/d;

    if-eqz p1, :cond_1b

    move-object p1, v3

    check-cast p1, Lmyobfuscated/E6/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lmyobfuscated/D6/b;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1b

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    instance-of p1, v3, Lmyobfuscated/E6/a;

    if-eqz p1, :cond_1c

    move-object p1, v3

    check-cast p1, Lmyobfuscated/E6/a;

    iget-object p2, p0, Lmyobfuscated/b6/r;->e:Lmyobfuscated/D6/a;

    iget-object p2, p2, Lmyobfuscated/D6/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1c

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    return-object v3
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q4(Ljava/util/Map;)V
    .locals 5

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lmyobfuscated/b6/r;->t4()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/b6/t;

    invoke-virtual {v3}, Lmyobfuscated/b6/t;->c()Lmyobfuscated/w6/q;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/b6/t;

    invoke-virtual {v4}, Lmyobfuscated/b6/t;->a()Lmyobfuscated/w6/n;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/b6/t;

    invoke-virtual {v1}, Lmyobfuscated/b6/t;->b()I

    move-result v1

    invoke-virtual {p0, v2, v3, v4, v1}, Lmyobfuscated/b6/r;->p4(Lcom/beautify/studio/impl/common/drawers/DrawerType;Lmyobfuscated/w6/q;Lmyobfuscated/w6/n;I)Lmyobfuscated/w6/m;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmyobfuscated/b6/r;->g:Lmyobfuscated/w6/o;

    iget-object v1, p1, Lmyobfuscated/w6/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p1, Lmyobfuscated/w6/o;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public final r4(Lmyobfuscated/dX/b;)V
    .locals 12

    new-instance v0, Lmyobfuscated/b6/n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/b6/n;-><init>(Lmyobfuscated/b6/r;I)V

    iget-object v1, p0, Lmyobfuscated/b6/r;->b:Lmyobfuscated/C6/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "matrix"

    iget-object v3, p0, Lmyobfuscated/b6/r;->f:Landroid/graphics/Matrix;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "gestureDetector"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/C6/f;->b:Lmyobfuscated/C6/c;

    iget-object v4, v1, Lmyobfuscated/C6/f;->d:Lmyobfuscated/C6/d;

    new-instance v5, Lmyobfuscated/A7/a;

    const/16 v6, 0x13

    invoke-direct {v5, v0, v6}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    const-class v6, Lmyobfuscated/C6/h;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v2, Lmyobfuscated/C6/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lmyobfuscated/C6/h;

    const/4 v10, 0x0

    if-nez v9, :cond_0

    move-object v8, v10

    :cond_0
    check-cast v8, Lmyobfuscated/C6/h;

    const-string v9, "Can not cast to this "

    if-nez v8, :cond_3

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const-class v11, Lmyobfuscated/C6/l;

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    new-instance v5, Lmyobfuscated/C6/l;

    const-string v6, "null cannot be cast to non-null type com.beautify.studio.impl.common.gestureControllers.TranslateConfig"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/C6/i;

    invoke-direct {v5, v4}, Lmyobfuscated/C6/l;-><init>(Lmyobfuscated/C6/i;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Lmyobfuscated/C6/h;

    const-string v8, "null cannot be cast to non-null type com.beautify.studio.impl.common.gestureControllers.ScaleConfig"

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v4, v5}, Lmyobfuscated/C6/h;-><init>(Lmyobfuscated/C6/d;Lmyobfuscated/Qk0/c;)V

    move-object v5, v6

    :goto_0
    move-object v8, v5

    check-cast v8, Lmyobfuscated/C6/h;

    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/beautify/studio/common/exception/BeautifyFailedException;

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/beautify/studio/common/exception/ExceptionTypes;->CLASS_NOT_FOUND_ERROR:Lcom/beautify/studio/common/exception/ExceptionTypes;

    invoke-direct {p1, v0, v1}, Lcom/beautify/studio/common/exception/BeautifyFailedException;-><init>(Ljava/lang/String;Lcom/beautify/studio/common/exception/ExceptionTypes;)V

    throw p1

    :cond_3
    :goto_1
    iput-object v8, v1, Lmyobfuscated/C6/f;->f:Lmyobfuscated/C6/h;

    iget-object v2, v1, Lmyobfuscated/C6/f;->d:Lmyobfuscated/C6/d;

    invoke-virtual {v8, v2}, Lmyobfuscated/C6/h;->e(Lmyobfuscated/C6/d;)V

    iget-object v2, v1, Lmyobfuscated/C6/f;->a:Lmyobfuscated/C6/a;

    iget-object v2, v2, Lmyobfuscated/C6/a;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Lmyobfuscated/AF/l;

    const/4 v5, 0x5

    invoke-direct {v4, v3, v5, v1, v0}, Lmyobfuscated/AF/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lmyobfuscated/C6/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lmyobfuscated/C6/e;

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    move-object v10, v6

    :goto_2
    check-cast v10, Lmyobfuscated/C6/e;

    if-nez v10, :cond_7

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lmyobfuscated/C6/e;

    invoke-direct {v0, v3, p1, v4}, Lmyobfuscated/C6/e;-><init>(Landroid/graphics/Matrix;Lmyobfuscated/dX/b;Lmyobfuscated/Qk0/c;)V

    goto :goto_3

    :cond_5
    const-class v0, Lmyobfuscated/C6/j;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lmyobfuscated/C6/j;

    invoke-direct {v0, v3, p1, v4}, Lmyobfuscated/C6/j;-><init>(Landroid/graphics/Matrix;Lmyobfuscated/dX/b;Lmyobfuscated/Qk0/c;)V

    :goto_3
    move-object v10, v0

    check-cast v10, Lmyobfuscated/C6/e;

    invoke-interface {v2, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    new-instance p1, Lcom/beautify/studio/common/exception/BeautifyFailedException;

    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/beautify/studio/common/exception/ExceptionTypes;->CLASS_NOT_FOUND_ERROR:Lcom/beautify/studio/common/exception/ExceptionTypes;

    invoke-direct {p1, v0, v1}, Lcom/beautify/studio/common/exception/BeautifyFailedException;-><init>(Ljava/lang/String;Lcom/beautify/studio/common/exception/ExceptionTypes;)V

    throw p1

    :cond_7
    :goto_4
    iput-object v10, v1, Lmyobfuscated/C6/f;->e:Lmyobfuscated/C6/e;

    return-void
.end method

.method public final s4(IIZ)V
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance p1, Lmyobfuscated/x6/h;

    iget-object p2, p0, Lmyobfuscated/b6/r;->q:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmyobfuscated/b6/r;->r:Lmyobfuscated/Q5/c;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmyobfuscated/Q5/c;->b()I

    move-result p2

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    iget-object v2, p0, Lmyobfuscated/b6/r;->q:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lmyobfuscated/b6/r;->r:Lmyobfuscated/Q5/c;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/Q5/c;->a()I

    move-result v1

    :cond_3
    :goto_1
    invoke-direct {p1, v0, p2, v1}, Lmyobfuscated/x6/h;-><init>(Landroid/graphics/Rect;II)V

    iget-object p2, p0, Lmyobfuscated/b6/r;->b:Lmyobfuscated/C6/f;

    iget-object v0, p2, Lmyobfuscated/C6/f;->f:Lmyobfuscated/C6/h;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lmyobfuscated/C6/h;->f(Lmyobfuscated/x6/h;)V

    :cond_4
    iget-object v0, p0, Lmyobfuscated/b6/r;->c:Lmyobfuscated/C6/k;

    iget-object v0, v0, Lmyobfuscated/C6/k;->e:Lmyobfuscated/C6/l;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lmyobfuscated/C6/l;->a(Lmyobfuscated/x6/h;)V

    :cond_5
    iget-object p1, p0, Lmyobfuscated/b6/r;->f:Landroid/graphics/Matrix;

    if-eqz p3, :cond_6

    iget-object p2, p2, Lmyobfuscated/C6/f;->f:Lmyobfuscated/C6/h;

    if-eqz p2, :cond_7

    invoke-static {p2, p1}, Lmyobfuscated/C6/h;->d(Lmyobfuscated/C6/h;Landroid/graphics/Matrix;)V

    return-void

    :cond_6
    iget-object p2, p2, Lmyobfuscated/C6/f;->f:Lmyobfuscated/C6/h;

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Lmyobfuscated/C6/h;->c(Landroid/graphics/Matrix;)V

    :cond_7
    return-void
.end method

.method public final t4()V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/b6/r;->g:Lmyobfuscated/w6/o;

    iget-object v0, v0, Lmyobfuscated/w6/o;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/w6/m;

    instance-of v2, v1, Lmyobfuscated/E6/c;

    iget-object v3, p0, Lmyobfuscated/b6/r;->d:Lmyobfuscated/D6/b;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/E6/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "beautifySinglePointGestureListener"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lmyobfuscated/D6/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    instance-of v2, v1, Lmyobfuscated/E6/d;

    const-string v4, "beautifyTapGestureListener"

    if-eqz v2, :cond_2

    move-object v5, v1

    check-cast v5, Lmyobfuscated/E6/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lmyobfuscated/D6/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    instance-of v5, v1, Lmyobfuscated/E6/b;

    if-eqz v5, :cond_3

    move-object v5, v1

    check-cast v5, Lmyobfuscated/E6/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "beautifyLongPressGestureListener"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lmyobfuscated/D6/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lmyobfuscated/E6/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lmyobfuscated/D6/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    instance-of v2, v1, Lmyobfuscated/E6/a;

    if-eqz v2, :cond_0

    check-cast v1, Lmyobfuscated/E6/a;

    iget-object v2, p0, Lmyobfuscated/b6/r;->e:Lmyobfuscated/D6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "listener"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/D6/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final u4(Landroid/graphics/Matrix;)V
    .locals 3

    const/16 v0, 0x9

    new-array v1, v0, [F

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v2, p0, Lmyobfuscated/b6/r;->f:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->setValues([F)V

    new-array v0, v0, [F

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, p0, Lmyobfuscated/b6/r;->k:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method
