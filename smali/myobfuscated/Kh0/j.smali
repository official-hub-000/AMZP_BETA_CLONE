.class public final Lmyobfuscated/Kh0/j;
.super Lcom/picsart/base/BaseViewModel;


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Z

.field public final d:Lcom/picsart/draw/d;

.field public final e:Lcom/picsart/draw/e;

.field public final f:Lmyobfuscated/Ix/D;

.field public final g:Lmyobfuscated/Jk/c;

.field public final h:Lmyobfuscated/e2/M;

.field public final i:Lmyobfuscated/e2/M;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/e2/M;

.field public final l:Lmyobfuscated/e2/M;

.field public final m:Lmyobfuscated/AW/d;

.field public final n:Lmyobfuscated/e2/M;

.field public final o:Lmyobfuscated/e2/M;

.field public final p:Lmyobfuscated/AW/d;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Lkotlinx/coroutines/flow/L;

.field public final t:Lmyobfuscated/gl0/t;

.field public final u:Lkotlinx/coroutines/flow/L;

.field public final v:Lmyobfuscated/gl0/t;

.field public w:Lmyobfuscated/Ix/p;

.field public x:Lmyobfuscated/Ix/p;

.field public y:Lmyobfuscated/Ix/k;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/picsart/draw/d;Lcom/picsart/draw/e;Lmyobfuscated/Ix/D;Lmyobfuscated/Jk/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kh0/j;->d:Lcom/picsart/draw/d;

    iput-object p2, p0, Lmyobfuscated/Kh0/j;->e:Lcom/picsart/draw/e;

    iput-object p3, p0, Lmyobfuscated/Kh0/j;->f:Lmyobfuscated/Ix/D;

    iput-object p4, p0, Lmyobfuscated/Kh0/j;->g:Lmyobfuscated/Jk/c;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kh0/j;->h:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kh0/j;->i:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kh0/j;->j:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kh0/j;->k:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kh0/j;->l:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/AW/d;

    invoke-direct {p1}, Lmyobfuscated/AW/d;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kh0/j;->m:Lmyobfuscated/AW/d;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kh0/j;->n:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/Kh0/j;->o:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/AW/d;

    invoke-direct {p1}, Lmyobfuscated/AW/d;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kh0/j;->p:Lmyobfuscated/AW/d;

    invoke-virtual {p2}, Lcom/picsart/draw/e;->a()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Kh0/j;->q:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/picsart/draw/e;->a()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Kh0/j;->r:Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/Kh0/j;->q:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Kh0/j;->q:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Kh0/j;->q:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Kh0/j;->q:Ljava/lang/String;

    :goto_0
    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Kh0/j;->s:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Kh0/j;->t:Lmyobfuscated/gl0/t;

    iget-object p1, p0, Lmyobfuscated/Kh0/j;->r:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Kh0/j;->r:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Kh0/j;->r:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lmyobfuscated/Kh0/j;->r:Ljava/lang/String;

    :goto_1
    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Kh0/j;->u:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Kh0/j;->v:Lmyobfuscated/gl0/t;

    new-instance p1, Lmyobfuscated/Ix/k;

    const/4 p2, 0x0

    const/16 p3, 0x1e

    const-string p4, "blank"

    invoke-direct {p1, p4, p2, p3}, Lmyobfuscated/Ix/k;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p1, p0, Lmyobfuscated/Kh0/j;->y:Lmyobfuscated/Ix/k;

    const/4 p1, 0x1

    iput p1, p0, Lmyobfuscated/Kh0/j;->A:I

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/Kh0/j;->B:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/Kh0/j;->C:Ljava/lang/String;

    return-void
.end method

.method public static r4(Lmyobfuscated/Ix/p;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Ix/p;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "screen"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "custom"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_4

    :cond_1
    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Ix/p;->b()Landroid/util/Size;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/Ix/p;->b()Landroid/util/Size;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/Ix/p;->b()Landroid/util/Size;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    goto :goto_3

    :cond_4
    move v3, v1

    :goto_3
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/Ix/p;->b()Landroid/util/Size;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v1

    :cond_5
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lmyobfuscated/Ix/p;->a()Ljava/lang/String;

    move-result-object v0

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lmyobfuscated/Ix/p;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final p4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "firstValue"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondValue"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lmyobfuscated/Kh0/j;->o:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Kh0/j;->n:Lmyobfuscated/e2/M;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0x10

    if-lt v0, v3, :cond_5

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ge v0, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0x1000

    if-gt p1, v0, :cond_4

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-le p1, v0, :cond_3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1402f2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_1
    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1402e4

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final q4()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Kh0/j;->e:Lcom/picsart/draw/e;

    invoke-virtual {v0}, Lcom/picsart/draw/e;->a()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lmyobfuscated/Kh0/j;->s:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/draw/e;->a()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lmyobfuscated/Kh0/j;->u:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/Kh0/j;->o:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final s4()Lmyobfuscated/Ix/p;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kh0/j;->x:Lmyobfuscated/Ix/p;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentCanvasSize"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final t4(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Kh0/j;->B:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/Kh0/j;->w:Lmyobfuscated/Ix/p;

    invoke-static {v1}, Lmyobfuscated/Kh0/j;->r4(Lmyobfuscated/Ix/p;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/Kh0/j;->s4()Lmyobfuscated/Ix/p;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Kh0/j;->r4(Lmyobfuscated/Ix/p;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/Kh0/j;->y:Lmyobfuscated/Ix/k;

    invoke-virtual {v3}, Lmyobfuscated/Ix/k;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3, p1}, Lmyobfuscated/Fs/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Kh0/j;->g:Lmyobfuscated/Jk/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method
