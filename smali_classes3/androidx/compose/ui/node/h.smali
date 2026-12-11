.class public final Landroidx/compose/ui/node/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Y/d;
.implements Lmyobfuscated/H0/F;
.implements Lmyobfuscated/J0/V;
.implements Lmyobfuscated/J0/d;
.implements Lmyobfuscated/J0/T;


# static fields
.field public static final I:Lmyobfuscated/J0/t;

.field public static final J:Lmyobfuscated/Qk0/a;

.field public static final K:Lmyobfuscated/J0/s;

.field public static final L:Lmyobfuscated/E2/c;


# instance fields
.field public A:Landroidx/compose/ui/node/m;

.field public B:Z

.field public C:Lmyobfuscated/k0/m;

.field public D:Lmyobfuscated/k0/m;

.field public E:Lmyobfuscated/Qk0/c;

.field public F:Lmyobfuscated/Qk0/c;

.field public G:Z

.field public H:Z

.field public final a:Z

.field public b:I

.field public c:Landroidx/compose/ui/node/h;

.field public d:I

.field public final e:Lmyobfuscated/E40/a;

.field public f:Lmyobfuscated/a0/d;

.field public g:Z

.field public h:Landroidx/compose/ui/node/h;

.field public i:Lmyobfuscated/J0/U;

.field public j:Landroidx/compose/ui/viewinterop/c;

.field public k:I

.field public l:Z

.field public m:Lmyobfuscated/O0/j;

.field public final n:Lmyobfuscated/a0/d;

.field public o:Z

.field public p:Lmyobfuscated/H0/u;

.field public q:Lmyobfuscated/a1/b;

.field public r:Landroidx/compose/ui/unit/LayoutDirection;

.field public s:Lmyobfuscated/K0/q0;

.field public t:Lmyobfuscated/Y/p;

.field public u:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

.field public v:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

.field public w:Z

.field public final x:Lmyobfuscated/J0/K;

.field public final y:Landroidx/compose/ui/node/k;

.field public z:Landroidx/compose/ui/layout/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/J0/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/h;->I:Lmyobfuscated/J0/t;

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;->INSTANCE:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    sput-object v0, Landroidx/compose/ui/node/h;->J:Lmyobfuscated/Qk0/a;

    new-instance v0, Lmyobfuscated/J0/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/h;->K:Lmyobfuscated/J0/s;

    new-instance v0, Lmyobfuscated/E2/c;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/E2/c;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/node/h;->L:Lmyobfuscated/E2/c;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    sget-object v1, Lmyobfuscated/O0/k;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/node/h;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/ui/node/h;->a:Z

    iput p2, p0, Landroidx/compose/ui/node/h;->b:I

    new-instance p1, Lmyobfuscated/E40/a;

    new-instance p2, Lmyobfuscated/a0/d;

    const/16 v0, 0x10

    new-array v1, v0, [Landroidx/compose/ui/node/h;

    invoke-direct {p2, v1}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    new-instance v1, Landroidx/compose/ui/node/LayoutNode$_foldedChildren$1;

    invoke-direct {v1, p0}, Landroidx/compose/ui/node/LayoutNode$_foldedChildren$1;-><init>(Landroidx/compose/ui/node/h;)V

    const/16 v2, 0x15

    invoke-direct {p1, v2, p2, v1}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/node/h;->e:Lmyobfuscated/E40/a;

    new-instance p1, Lmyobfuscated/a0/d;

    new-array p2, v0, [Landroidx/compose/ui/node/h;

    invoke-direct {p1, p2}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/node/h;->n:Lmyobfuscated/a0/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/node/h;->o:Z

    sget-object p2, Landroidx/compose/ui/node/h;->I:Lmyobfuscated/J0/t;

    iput-object p2, p0, Landroidx/compose/ui/node/h;->p:Lmyobfuscated/H0/u;

    sget-object p2, Lmyobfuscated/J0/y;->a:Lmyobfuscated/a1/c;

    iput-object p2, p0, Landroidx/compose/ui/node/h;->q:Lmyobfuscated/a1/b;

    sget-object p2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object p2, p0, Landroidx/compose/ui/node/h;->r:Landroidx/compose/ui/unit/LayoutDirection;

    sget-object p2, Landroidx/compose/ui/node/h;->K:Lmyobfuscated/J0/s;

    iput-object p2, p0, Landroidx/compose/ui/node/h;->s:Lmyobfuscated/K0/q0;

    sget-object p2, Lmyobfuscated/Y/p;->F9:Lmyobfuscated/Y/o;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lmyobfuscated/Y/o;->b:Lmyobfuscated/g0/d;

    iput-object p2, p0, Landroidx/compose/ui/node/h;->t:Lmyobfuscated/Y/p;

    sget-object p2, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object p2, p0, Landroidx/compose/ui/node/h;->u:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object p2, p0, Landroidx/compose/ui/node/h;->v:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    new-instance p2, Lmyobfuscated/J0/K;

    invoke-direct {p2, p0}, Lmyobfuscated/J0/K;-><init>(Landroidx/compose/ui/node/h;)V

    iput-object p2, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    new-instance p2, Landroidx/compose/ui/node/k;

    invoke-direct {p2, p0}, Landroidx/compose/ui/node/k;-><init>(Landroidx/compose/ui/node/h;)V

    iput-object p2, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iput-boolean p1, p0, Landroidx/compose/ui/node/h;->B:Z

    sget-object p1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    iput-object p1, p0, Landroidx/compose/ui/node/h;->C:Lmyobfuscated/k0/m;

    return-void
.end method

.method public static Q(Landroidx/compose/ui/node/h;)Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget-boolean v1, v0, Landroidx/compose/ui/node/j;->i:Z

    if-eqz v1, :cond_0

    iget-wide v0, v0, Lmyobfuscated/H0/E;->d:J

    new-instance v2, Lmyobfuscated/a1/a;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/a1/a;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/node/h;->u:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->d()V

    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object p0, p0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget-wide v0, v2, Lmyobfuscated/a1/a;->a:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/node/j;->b0(J)Z

    move-result p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static V(Landroidx/compose/ui/node/h;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move v1, v2

    :cond_2
    iget-object p2, p0, Landroidx/compose/ui/node/h;->c:Landroidx/compose/ui/node/h;

    if-eqz p2, :cond_b

    iget-object p2, p0, Landroidx/compose/ui/node/h;->i:Lmyobfuscated/J0/U;

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    iget-boolean v3, p0, Landroidx/compose/ui/node/h;->l:Z

    if-nez v3, :cond_a

    iget-boolean v3, p0, Landroidx/compose/ui/node/h;->a:Z

    if-nez v3, :cond_a

    check-cast p2, Landroidx/compose/ui/platform/c;

    invoke-virtual {p2, p0, v2, p1, v0}, Landroidx/compose/ui/platform/c;->x(Landroidx/compose/ui/node/h;ZZZ)V

    if-eqz v1, :cond_a

    iget-object p0, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object p0, p0, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/compose/ui/node/i;->x:Landroidx/compose/ui/node/k;

    iget-object p2, p0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {p2}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object p2

    iget-object p0, p0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    iget-object p0, p0, Landroidx/compose/ui/node/h;->u:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-eqz p2, :cond_a

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-eq p0, v0, :cond_a

    :goto_1
    iget-object v0, p2, Landroidx/compose/ui/node/h;->u:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v0, p0, :cond_5

    invoke-virtual {p2}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, v0

    goto :goto_1

    :cond_5
    :goto_2
    sget-object v0, Lmyobfuscated/J0/z;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v2, :cond_8

    const/4 v0, 0x2

    if-ne p0, v0, :cond_7

    iget-object p0, p2, Landroidx/compose/ui/node/h;->c:Landroidx/compose/ui/node/h;

    if-eqz p0, :cond_6

    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/h;->U(Z)V

    return-void

    :cond_6
    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/h;->W(Z)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget-object p0, p2, Landroidx/compose/ui/node/h;->c:Landroidx/compose/ui/node/h;

    const/4 v0, 0x6

    if-eqz p0, :cond_9

    invoke-static {p2, p1, v0}, Landroidx/compose/ui/node/h;->V(Landroidx/compose/ui/node/h;ZI)V

    return-void

    :cond_9
    invoke-static {p2, p1, v0}, Landroidx/compose/ui/node/h;->X(Landroidx/compose/ui/node/h;ZI)V

    :cond_a
    :goto_3
    return-void

    :cond_b
    const-string p0, "Lookahead measure cannot be requested on a node that is not a part of theLookaheadScope"

    invoke-static {p0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static X(Landroidx/compose/ui/node/h;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    iget-boolean v3, p0, Landroidx/compose/ui/node/h;->l:Z

    if-nez v3, :cond_8

    iget-boolean v3, p0, Landroidx/compose/ui/node/h;->a:Z

    if-nez v3, :cond_8

    iget-object v3, p0, Landroidx/compose/ui/node/h;->i:Lmyobfuscated/J0/U;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    check-cast v3, Landroidx/compose/ui/platform/c;

    invoke-virtual {v3, p0, v1, p1, v0}, Landroidx/compose/ui/platform/c;->x(Landroidx/compose/ui/node/h;ZZZ)V

    if-eqz p2, :cond_8

    iget-object p0, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object p0, p0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget-object p0, p0, Landroidx/compose/ui/node/j;->G:Landroidx/compose/ui/node/k;

    iget-object p0, p0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object p2

    iget-object p0, p0, Landroidx/compose/ui/node/h;->u:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-eqz p2, :cond_8

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-eq p0, v0, :cond_8

    :goto_2
    iget-object v0, p2, Landroidx/compose/ui/node/h;->u:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v0, p0, :cond_5

    invoke-virtual {p2}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p2, v0

    goto :goto_2

    :cond_5
    :goto_3
    sget-object v0, Lmyobfuscated/J0/A;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v2, :cond_7

    const/4 v0, 0x2

    if-ne p0, v0, :cond_6

    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/h;->W(Z)V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const/4 p0, 0x6

    invoke-static {p2, p1, p0}, Landroidx/compose/ui/node/h;->X(Landroidx/compose/ui/node/h;ZI)V

    :cond_8
    :goto_4
    return-void
.end method

.method public static Y(Landroidx/compose/ui/node/h;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v1, v0, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v2, Lmyobfuscated/J0/v;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    iget-boolean v1, v0, Landroidx/compose/ui/node/k;->g:Z

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    invoke-static {p0, v2, v3}, Landroidx/compose/ui/node/h;->V(Landroidx/compose/ui/node/h;ZI)V

    return-void

    :cond_0
    iget-boolean v1, v0, Landroidx/compose/ui/node/k;->h:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/h;->U(Z)V

    :cond_1
    iget-boolean v1, v0, Landroidx/compose/ui/node/k;->d:Z

    if-eqz v1, :cond_2

    invoke-static {p0, v2, v3}, Landroidx/compose/ui/node/h;->X(Landroidx/compose/ui/node/h;ZI)V

    return-void

    :cond_2
    iget-boolean v0, v0, Landroidx/compose/ui/node/k;->e:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/h;->W(Z)V

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected state "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A()Lmyobfuscated/a0/d;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->h0()V

    iget v0, p0, Landroidx/compose/ui/node/h;->d:I

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/h;->e:Lmyobfuscated/E40/a;

    iget-object v0, v0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/a0/d;

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/h;->f:Lmyobfuscated/a0/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final B(JLmyobfuscated/J0/l;ZZ)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v1, v0, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    sget-object v2, Landroidx/compose/ui/node/m;->G:Lmyobfuscated/Qk0/c;

    invoke-virtual {v1, p1, p2}, Landroidx/compose/ui/node/m;->q0(J)J

    move-result-wide v5

    iget-object v3, v0, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    sget-object v4, Landroidx/compose/ui/node/m;->K:Lmyobfuscated/J0/b;

    move-object v7, p3

    move v8, p4

    move v9, p5

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/node/m;->x0(Lmyobfuscated/J0/N;JLmyobfuscated/J0/l;ZZ)V

    return-void
.end method

.method public final C(ILandroidx/compose/ui/node/h;)V
    .locals 5

    iget-object v0, p2, Landroidx/compose/ui/node/h;->h:Landroidx/compose/ui/node/h;

    const/4 v1, 0x0

    const-string v2, " Other tree: "

    const-string v3, "Cannot insert "

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-object v0, p2, Landroidx/compose/ui/node/h;->i:Lmyobfuscated/J0/U;

    if-nez v0, :cond_3

    iput-object p0, p2, Landroidx/compose/ui/node/h;->h:Landroidx/compose/ui/node/h;

    iget-object v0, p0, Landroidx/compose/ui/node/h;->e:Lmyobfuscated/E40/a;

    iget-object v1, v0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/a0/d;

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/a0/d;->a(ILjava/lang/Object;)V

    iget-object p1, v0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->P()V

    iget-boolean p1, p2, Landroidx/compose/ui/node/h;->a:Z

    if-eqz p1, :cond_0

    iget p1, p0, Landroidx/compose/ui/node/h;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/compose/ui/node/h;->d:I

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->H()V

    iget-object p1, p0, Landroidx/compose/ui/node/h;->i:Lmyobfuscated/J0/U;

    if-eqz p1, :cond_1

    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/h;->c(Lmyobfuscated/J0/U;)V

    :cond_1
    iget-object p1, p2, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget p1, p1, Landroidx/compose/ui/node/k;->n:I

    if-lez p1, :cond_2

    iget-object p1, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget p2, p1, Landroidx/compose/ui/node/k;->n:I

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/k;->b(I)V

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " because it already has an owner. This tree: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/h;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Landroidx/compose/ui/node/h;->h(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v4

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " because it already has a parent. This tree: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/h;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Landroidx/compose/ui/node/h;->h:Landroidx/compose/ui/node/h;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v1}, Landroidx/compose/ui/node/h;->h(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_5
    move-object p2, v4

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v4
.end method

.method public final D()V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/node/h;->B:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v2, v0, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    iget-object v0, v0, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    iget-object v0, v0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    iput-object v1, p0, Landroidx/compose/ui/node/h;->A:Landroidx/compose/ui/node/m;

    :goto_0
    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v2, :cond_0

    iget-object v3, v2, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    goto :goto_1

    :cond_0
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_1

    iput-object v2, p0, Landroidx/compose/ui/node/h;->A:Landroidx/compose/ui/node/m;

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    goto :goto_0

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, Landroidx/compose/ui/node/h;->A:Landroidx/compose/ui/node/m;

    if-eqz v0, :cond_5

    iget-object v2, v0, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    const-string v0, "layer was not set"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->P(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/compose/ui/node/m;->z0()V

    return-void

    :cond_6
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->D()V

    :cond_7
    return-void
.end method

.method public final E()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v1, v0, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    iget-object v2, v0, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    :goto_0
    if-eq v1, v2, :cond_1

    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/ui/node/g;

    iget-object v3, v1, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lmyobfuscated/J0/S;->invalidate()V

    :cond_0
    iget-object v1, v1, Landroidx/compose/ui/node/m;->n:Landroidx/compose/ui/node/m;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    iget-object v0, v0, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmyobfuscated/J0/S;->invalidate()V

    :cond_2
    return-void
.end method

.method public final F()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/h;->c:Landroidx/compose/ui/node/h;

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/h;->V(Landroidx/compose/ui/node/h;ZI)V

    return-void

    :cond_0
    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/h;->X(Landroidx/compose/ui/node/h;ZI)V

    return-void
.end method

.method public final G()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/node/h;->m:Lmyobfuscated/O0/j;

    invoke-static {p0}, Lmyobfuscated/J0/y;->a(Landroidx/compose/ui/node/h;)Lmyobfuscated/J0/U;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/c;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->z()V

    return-void
.end method

.method public final H()V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/node/h;->d:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/h;->g:Z

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/node/h;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/h;->h:Landroidx/compose/ui/node/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->H()V

    :cond_1
    return-void
.end method

.method public final I()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/h;->i:Lmyobfuscated/J0/U;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final J()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget-boolean v0, v0, Landroidx/compose/ui/node/j;->r:Z

    return v0
.end method

.method public final K()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->I()Z

    move-result v0

    return v0
.end method

.method public final L()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Landroidx/compose/ui/node/i;->p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final M()V
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/node/h;->u:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->g()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v0, Landroidx/compose/ui/node/i;->f:Z

    iget-boolean v2, v0, Landroidx/compose/ui/node/i;->j:Z

    if-eqz v2, :cond_2

    iput-boolean v1, v0, Landroidx/compose/ui/node/i;->w:Z

    iget-boolean v2, v0, Landroidx/compose/ui/node/i;->p:Z

    iget-wide v3, v0, Landroidx/compose/ui/node/i;->m:J

    iget-object v5, v0, Landroidx/compose/ui/node/i;->n:Lmyobfuscated/Qk0/c;

    iget-object v6, v0, Landroidx/compose/ui/node/i;->o:Landroidx/compose/ui/graphics/layer/a;

    invoke-virtual {v0, v3, v4, v5, v6}, Landroidx/compose/ui/node/i;->X(JLmyobfuscated/Qk0/c;Landroidx/compose/ui/graphics/layer/a;)V

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Landroidx/compose/ui/node/i;->w:Z

    if-nez v2, :cond_1

    iget-object v2, v0, Landroidx/compose/ui/node/i;->x:Landroidx/compose/ui/node/k;

    iget-object v2, v2, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v2}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroidx/compose/ui/node/h;->U(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v1, v0, Landroidx/compose/ui/node/i;->f:Z

    return-void

    :cond_2
    :try_start_1
    const-string v2, "replace() called on item that was not placed"

    invoke-static {v2}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 v2, 0x0

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iput-boolean v1, v0, Landroidx/compose/ui/node/i;->f:Z

    throw v2
.end method

.method public final N(III)V
    .locals 6

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    if-le p1, p2, :cond_1

    add-int v1, p1, v0

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    if-le p1, p2, :cond_2

    add-int v2, p2, v0

    goto :goto_2

    :cond_2
    add-int v2, p2, p3

    add-int/lit8 v2, v2, -0x2

    :goto_2
    iget-object v3, p0, Landroidx/compose/ui/node/h;->e:Lmyobfuscated/E40/a;

    iget-object v4, v3, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/a0/d;

    iget-object v5, v3, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Qk0/a;

    invoke-virtual {v4, v1}, Lmyobfuscated/a0/d;->o(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/node/h;

    iget-object v3, v3, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/a0/d;

    invoke-virtual {v3, v2, v1}, Lmyobfuscated/a0/d;->a(ILjava/lang/Object;)V

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->P()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->H()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->F()V

    return-void
.end method

.method public final O(Landroidx/compose/ui/node/h;)V
    .locals 4

    iget-object v0, p1, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget v0, v0, Landroidx/compose/ui/node/k;->n:I

    if-lez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget v1, v0, Landroidx/compose/ui/node/k;->n:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/k;->b(I)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/h;->i:Lmyobfuscated/J0/U;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->i()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/compose/ui/node/h;->h:Landroidx/compose/ui/node/h;

    iget-object v1, p1, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v1, v1, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    iput-object v0, v1, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    iget-boolean v1, p1, Landroidx/compose/ui/node/h;->a:Z

    if-eqz v1, :cond_3

    iget v1, p0, Landroidx/compose/ui/node/h;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Landroidx/compose/ui/node/h;->d:I

    iget-object p1, p1, Landroidx/compose/ui/node/h;->e:Lmyobfuscated/E40/a;

    iget-object p1, p1, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/a0/d;

    iget v1, p1, Lmyobfuscated/a0/d;->c:I

    if-lez v1, :cond_3

    iget-object p1, p1, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_2
    aget-object v3, p1, v2

    check-cast v3, Landroidx/compose/ui/node/h;

    iget-object v3, v3, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v3, v3, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    iput-object v0, v3, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_2

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->H()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->P()V

    return-void
.end method

.method public final P()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/h;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->P()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/h;->o:Z

    return-void
.end method

.method public final R()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/h;->e:Lmyobfuscated/E40/a;

    iget-object v1, v0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/a0/d;

    iget-object v2, v0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/a0/d;

    iget v1, v1, Lmyobfuscated/a0/d;->c:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v1, :cond_0

    iget-object v3, v2, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v3, v3, v1

    check-cast v3, Landroidx/compose/ui/node/h;

    invoke-virtual {p0, v3}, Landroidx/compose/ui/node/h;->O(Landroidx/compose/ui/node/h;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lmyobfuscated/a0/d;->g()V

    iget-object v0, v0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final S(II)V
    .locals 2

    if-ltz p2, :cond_1

    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_0

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/node/h;->e:Lmyobfuscated/E40/a;

    iget-object v1, v0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/a0/d;

    iget-object v1, v1, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, Landroidx/compose/ui/node/h;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/h;->O(Landroidx/compose/ui/node/h;)V

    iget-object v1, v0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/a0/d;

    invoke-virtual {v1, p2}, Lmyobfuscated/a0/d;->o(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/node/h;

    if-eq p2, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "count ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") must be greater than 0"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Fs/b;->N(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final T()V
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/node/h;->u:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->g()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v1, v0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, Landroidx/compose/ui/node/j;->f:Z

    iget-boolean v0, v1, Landroidx/compose/ui/node/j;->j:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Landroidx/compose/ui/node/j;->r:Z

    iget-wide v2, v1, Landroidx/compose/ui/node/j;->l:J

    iget v4, v1, Landroidx/compose/ui/node/j;->o:F

    iget-object v5, v1, Landroidx/compose/ui/node/j;->m:Lmyobfuscated/Qk0/c;

    iget-object v6, v1, Landroidx/compose/ui/node/j;->n:Landroidx/compose/ui/graphics/layer/a;

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/node/j;->Z(JFLmyobfuscated/Qk0/c;Landroidx/compose/ui/graphics/layer/a;)V

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Landroidx/compose/ui/node/j;->z:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Landroidx/compose/ui/node/j;->G:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Landroidx/compose/ui/node/h;->W(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v7, v1, Landroidx/compose/ui/node/j;->f:Z

    return-void

    :cond_2
    :try_start_1
    const-string v0, "replace called on unplaced item"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iput-boolean v7, v1, Landroidx/compose/ui/node/j;->f:Z

    throw v0
.end method

.method public final U(Z)V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/node/h;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/h;->i:Lmyobfuscated/J0/U;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    check-cast v0, Landroidx/compose/ui/platform/c;

    invoke-virtual {v0, p0, v1, p1}, Landroidx/compose/ui/platform/c;->y(Landroidx/compose/ui/node/h;ZZ)V

    :cond_0
    return-void
.end method

.method public final W(Z)V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/node/h;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/h;->i:Lmyobfuscated/J0/U;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    check-cast v0, Landroidx/compose/ui/platform/c;

    invoke-virtual {v0, p0, v1, p1}, Landroidx/compose/ui/platform/c;->y(Landroidx/compose/ui/node/h;ZZ)V

    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object v0

    iget v1, v0, Lmyobfuscated/a0/d;->c:I

    if-lez v1, :cond_2

    iget-object v0, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/node/h;

    iget-object v4, v3, Landroidx/compose/ui/node/h;->v:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v4, v3, Landroidx/compose/ui/node/h;->u:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v5, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-eq v4, v5, :cond_1

    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->Z()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_2
    return-void
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/h;->j:Landroidx/compose/ui/viewinterop/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/c;->a()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/h;->z:Landroidx/compose/ui/layout/f;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/layout/f;->d(Z)V

    :cond_1
    iput-boolean v1, p0, Landroidx/compose/ui/node/h;->H:Z

    iget-object v0, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v0, v0, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v2, v1, Landroidx/compose/ui/c;->m:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/compose/ui/c;->r0()V

    :cond_2
    iget-object v1, v1, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/compose/ui/c;->l0()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroidx/compose/ui/c;->t0()V

    :cond_4
    invoke-virtual {v1}, Landroidx/compose/ui/c;->i0()Landroidx/compose/ui/c;

    move-result-object v1

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/compose/ui/c;->l0()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroidx/compose/ui/c;->n0()V

    :cond_6
    invoke-virtual {v0}, Landroidx/compose/ui/c;->i0()Landroidx/compose/ui/c;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->I()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->G()V

    :cond_8
    return-void
.end method

.method public final a0(Lmyobfuscated/Y/p;)V
    .locals 8

    iput-object p1, p0, Landroidx/compose/ui/node/h;->t:Lmyobfuscated/Y/p;

    sget-object v0, Landroidx/compose/ui/platform/i;->f:Lmyobfuscated/Y/r0;

    check-cast p1, Lmyobfuscated/g0/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lmyobfuscated/Y/b;->F(Lmyobfuscated/Y/P;Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a1/b;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/h;->b0(Lmyobfuscated/a1/b;)V

    sget-object v0, Landroidx/compose/ui/platform/i;->l:Lmyobfuscated/Y/r0;

    invoke-static {p1, v0}, Lmyobfuscated/Y/b;->F(Lmyobfuscated/Y/P;Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/h;->c0(Landroidx/compose/ui/unit/LayoutDirection;)V

    sget-object v0, Landroidx/compose/ui/platform/i;->q:Lmyobfuscated/Y/r0;

    invoke-static {p1, v0}, Lmyobfuscated/Y/b;->F(Lmyobfuscated/Y/P;Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/K0/q0;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/h;->g0(Lmyobfuscated/K0/q0;)V

    iget-object p1, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object p1, p1, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget v0, p1, Landroidx/compose/ui/c;->d:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    :goto_0
    if-eqz p1, :cond_9

    iget v0, p1, Landroidx/compose/ui/c;->c:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    move-object v2, p1

    move-object v3, v0

    :goto_1
    if-eqz v2, :cond_8

    instance-of v4, v2, Lmyobfuscated/J0/e;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    check-cast v2, Lmyobfuscated/J0/e;

    check-cast v2, Landroidx/compose/ui/c;

    iget-object v2, v2, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v4, v2, Landroidx/compose/ui/c;->m:Z

    if-eqz v4, :cond_0

    invoke-static {v2}, Lmyobfuscated/J0/O;->e(Landroidx/compose/ui/c;)V

    goto :goto_4

    :cond_0
    iput-boolean v5, v2, Landroidx/compose/ui/c;->j:Z

    goto :goto_4

    :cond_1
    iget v4, v2, Landroidx/compose/ui/c;->c:I

    and-int/2addr v4, v1

    if-eqz v4, :cond_7

    instance-of v4, v2, Lmyobfuscated/J0/g;

    if-eqz v4, :cond_7

    move-object v4, v2

    check-cast v4, Lmyobfuscated/J0/g;

    iget-object v4, v4, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    const/4 v6, 0x0

    :goto_2
    if-eqz v4, :cond_6

    iget v7, v4, Landroidx/compose/ui/c;->c:I

    and-int/2addr v7, v1

    if-eqz v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_2

    move-object v2, v4

    goto :goto_3

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, Lmyobfuscated/a0/d;

    const/16 v7, 0x10

    new-array v7, v7, [Landroidx/compose/ui/c;

    invoke-direct {v3, v7}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v3, v2}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_4
    invoke-virtual {v3, v4}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v4, v4, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_2

    :cond_6
    if-ne v6, v5, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-static {v3}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v2

    goto :goto_1

    :cond_8
    iget v0, p1, Landroidx/compose/ui/c;->d:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    iget-object p1, p1, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final b(Lmyobfuscated/k0/m;)V
    .locals 14

    iput-object p1, p0, Landroidx/compose/ui/node/h;->C:Lmyobfuscated/k0/m;

    iget-object v0, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v1, v0, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    iget-object v6, v0, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    iget-object v2, v0, Lmyobfuscated/J0/K;->a:Landroidx/compose/ui/node/h;

    iget-object v3, v0, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    sget-object v4, Lmyobfuscated/J0/M;->a:Lmyobfuscated/J0/L;

    const/4 v7, 0x0

    if-eq v3, v4, :cond_1c

    iput-object v4, v3, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    iput-object v3, v4, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    move-object v3, v2

    iget-object v2, v0, Lmyobfuscated/J0/K;->f:Lmyobfuscated/a0/d;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget v8, v2, Lmyobfuscated/a0/d;->c:I

    goto :goto_0

    :cond_0
    move v8, v5

    :goto_0
    iget-object v9, v0, Lmyobfuscated/J0/K;->g:Lmyobfuscated/a0/d;

    const/16 v10, 0x10

    if-nez v9, :cond_1

    new-instance v9, Lmyobfuscated/a0/d;

    new-array v11, v10, [Lmyobfuscated/k0/l;

    invoke-direct {v9, v11}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_1
    iget v11, v9, Lmyobfuscated/a0/d;->c:I

    if-ge v11, v10, :cond_2

    move v11, v10

    :cond_2
    new-instance v12, Lmyobfuscated/a0/d;

    new-array v11, v11, [Lmyobfuscated/k0/m;

    invoke-direct {v12, v11}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v12, p1}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object p1, v7

    :goto_1
    invoke-virtual {v12}, Lmyobfuscated/a0/d;->m()Z

    move-result v11

    const/4 v13, 0x1

    if-eqz v11, :cond_6

    iget v11, v12, Lmyobfuscated/a0/d;->c:I

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lmyobfuscated/a0/d;->o(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/k0/m;

    instance-of v13, v11, Landroidx/compose/ui/a;

    if-eqz v13, :cond_3

    check-cast v11, Landroidx/compose/ui/a;

    iget-object v13, v11, Landroidx/compose/ui/a;->b:Lmyobfuscated/k0/m;

    invoke-virtual {v12, v13}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    iget-object v11, v11, Landroidx/compose/ui/a;->a:Lmyobfuscated/k0/m;

    invoke-virtual {v12, v11}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v13, v11, Lmyobfuscated/k0/l;

    if-eqz v13, :cond_4

    invoke-virtual {v9, v11}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    if-nez p1, :cond_5

    new-instance p1, Landroidx/compose/ui/node/NodeChainKt$fillVector$1;

    invoke-direct {p1, v9}, Landroidx/compose/ui/node/NodeChainKt$fillVector$1;-><init>(Lmyobfuscated/a0/d;)V

    :cond_5
    move-object v13, p1

    invoke-interface {v11, p1}, Lmyobfuscated/k0/m;->g(Lmyobfuscated/Qk0/c;)Z

    move-object p1, v13

    goto :goto_1

    :cond_6
    iget p1, v9, Lmyobfuscated/a0/d;->c:I

    const-string v11, "expected prior modifier list to be non-empty"

    if-ne p1, v8, :cond_d

    iget-object p1, v4, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    move v1, v5

    :goto_2
    if-eqz p1, :cond_9

    if-ge v1, v8, :cond_9

    if-eqz v2, :cond_a

    iget-object v4, v2, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v4, v4, v1

    check-cast v4, Lmyobfuscated/k0/l;

    iget-object v10, v9, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v10, v10, v1

    check-cast v10, Lmyobfuscated/k0/l;

    invoke-static {v4, v10}, Lmyobfuscated/J0/M;->b(Lmyobfuscated/k0/l;Lmyobfuscated/k0/l;)I

    move-result v12

    if-eqz v12, :cond_8

    if-eq v12, v13, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v4, v10, p1}, Lmyobfuscated/J0/K;->h(Lmyobfuscated/k0/l;Lmyobfuscated/k0/l;Landroidx/compose/ui/c;)V

    :goto_3
    iget-object p1, p1, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    iget-object p1, p1, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    :cond_9
    move-object v4, p1

    goto :goto_4

    :cond_a
    invoke-static {v11}, Lmyobfuscated/Fs/b;->P(Ljava/lang/String;)V

    throw v7

    :goto_4
    if-ge v1, v8, :cond_13

    if-eqz v2, :cond_c

    if-eqz v4, :cond_b

    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->l()Z

    move-result p1

    xor-int/lit8 v5, p1, 0x1

    move-object v3, v9

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/J0/K;->f(ILmyobfuscated/a0/d;Lmyobfuscated/a0/d;Landroidx/compose/ui/c;Z)V

    :goto_5
    move v5, v13

    goto/16 :goto_a

    :cond_b
    const-string p1, "structuralUpdate requires a non-null tail"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->P(Ljava/lang/String;)V

    throw v7

    :cond_c
    invoke-static {v11}, Lmyobfuscated/Fs/b;->P(Ljava/lang/String;)V

    throw v7

    :cond_d
    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->l()Z

    move-result p1

    if-eqz p1, :cond_10

    if-nez v8, :cond_10

    move p1, v5

    :goto_6
    iget v1, v9, Lmyobfuscated/a0/d;->c:I

    if-ge p1, v1, :cond_e

    iget-object v1, v9, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v1, v1, p1

    check-cast v1, Lmyobfuscated/k0/l;

    invoke-static {v1, v4}, Lmyobfuscated/J0/K;->b(Lmyobfuscated/k0/l;Landroidx/compose/ui/c;)Landroidx/compose/ui/c;

    move-result-object v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v6}, Landroidx/compose/ui/c;->i0()Landroidx/compose/ui/c;

    move-result-object p1

    :goto_7
    if-eqz p1, :cond_f

    sget-object v1, Lmyobfuscated/J0/M;->a:Lmyobfuscated/J0/L;

    if-eq p1, v1, :cond_f

    invoke-virtual {p1}, Landroidx/compose/ui/c;->h0()I

    move-result v1

    or-int/2addr v5, v1

    invoke-virtual {p1, v5}, Landroidx/compose/ui/c;->u0(I)V

    invoke-virtual {p1}, Landroidx/compose/ui/c;->i0()Landroidx/compose/ui/c;

    move-result-object p1

    goto :goto_7

    :cond_f
    move-object v3, v9

    goto :goto_5

    :cond_10
    iget p1, v9, Lmyobfuscated/a0/d;->c:I

    if-nez p1, :cond_15

    if-eqz v2, :cond_14

    iget-object p1, v4, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    move v4, v5

    :goto_8
    if-eqz p1, :cond_11

    iget v8, v2, Lmyobfuscated/a0/d;->c:I

    if-ge v4, v8, :cond_11

    invoke-static {p1}, Lmyobfuscated/J0/K;->c(Landroidx/compose/ui/c;)Landroidx/compose/ui/c;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_11
    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object p1

    if-eqz p1, :cond_12

    iget-object p1, p1, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object p1, p1, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    goto :goto_9

    :cond_12
    move-object p1, v7

    :goto_9
    iput-object p1, v1, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    iput-object v1, v0, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    :cond_13
    move-object v3, v9

    goto :goto_a

    :cond_14
    invoke-static {v11}, Lmyobfuscated/Fs/b;->P(Ljava/lang/String;)V

    throw v7

    :cond_15
    if-nez v2, :cond_16

    new-instance v2, Lmyobfuscated/a0/d;

    new-array p1, v10, [Lmyobfuscated/k0/l;

    invoke-direct {v2, p1}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->l()Z

    move-result p1

    xor-int/lit8 v5, p1, 0x1

    const/4 v1, 0x0

    move-object v3, v9

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/J0/K;->f(ILmyobfuscated/a0/d;Lmyobfuscated/a0/d;Landroidx/compose/ui/c;Z)V

    goto/16 :goto_5

    :goto_a
    iput-object v3, v0, Lmyobfuscated/J0/K;->f:Lmyobfuscated/a0/d;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lmyobfuscated/a0/d;->g()V

    goto :goto_b

    :cond_17
    move-object v2, v7

    :goto_b
    iput-object v2, v0, Lmyobfuscated/J0/K;->g:Lmyobfuscated/a0/d;

    sget-object p1, Lmyobfuscated/J0/M;->a:Lmyobfuscated/J0/L;

    iget-object v1, p1, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    if-nez v1, :cond_18

    goto :goto_c

    :cond_18
    move-object v6, v1

    :goto_c
    iput-object v7, v6, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    iput-object v7, p1, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    const/4 v1, -0x1

    iput v1, p1, Landroidx/compose/ui/c;->d:I

    iput-object v7, p1, Landroidx/compose/ui/c;->h:Landroidx/compose/ui/node/m;

    if-eq v6, p1, :cond_1b

    iput-object v6, v0, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    if-eqz v5, :cond_19

    invoke-virtual {v0}, Lmyobfuscated/J0/K;->g()V

    :cond_19
    iget-object p1, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    invoke-virtual {p1}, Landroidx/compose/ui/node/k;->h()V

    iget-object p1, p0, Landroidx/compose/ui/node/h;->c:Landroidx/compose/ui/node/h;

    if-nez p1, :cond_1a

    const/16 p1, 0x200

    invoke-virtual {v0, p1}, Lmyobfuscated/J0/K;->d(I)Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-virtual {p0, p0}, Landroidx/compose/ui/node/h;->d0(Landroidx/compose/ui/node/h;)V

    :cond_1a
    return-void

    :cond_1b
    const-string p1, "trimChain did not update the head"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v7

    :cond_1c
    const-string p1, "padChain called on already padded chain"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v7
.end method

.method public final b0(Lmyobfuscated/a1/b;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/h;->q:Lmyobfuscated/a1/b;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Landroidx/compose/ui/node/h;->q:Lmyobfuscated/a1/b;

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->F()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->D()V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->E()V

    iget-object p1, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object p1, p1, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    :goto_0
    if-eqz p1, :cond_3

    iget v0, p1, Landroidx/compose/ui/c;->c:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/J0/Y;

    invoke-interface {v0}, Lmyobfuscated/J0/Y;->T()V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Landroidx/compose/ui/draw/a;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/draw/a;

    invoke-virtual {v0}, Landroidx/compose/ui/draw/a;->C0()V

    :cond_2
    :goto_1
    iget-object p1, p1, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final c(Lmyobfuscated/J0/U;)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/node/h;->i:Lmyobfuscated/J0/U;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_19

    iget-object v0, p0, Landroidx/compose/ui/node/h;->h:Landroidx/compose/ui/node/h;

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/compose/ui/node/h;->i:Lmyobfuscated/J0/U;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Attaching to a different owner("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") than the parent\'s owner("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroidx/compose/ui/node/h;->i:Lmyobfuscated/J0/U;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "). This tree: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/h;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Parent tree: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroidx/compose/ui/node/h;->h:Landroidx/compose/ui/node/h;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroidx/compose/ui/node/h;->h(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v0

    iget-object v3, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    const/4 v4, 0x1

    if-nez v0, :cond_4

    iget-object v5, v3, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iput-boolean v4, v5, Landroidx/compose/ui/node/j;->r:Z

    iget-object v5, v3, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    if-eqz v5, :cond_4

    iput-boolean v4, v5, Landroidx/compose/ui/node/i;->p:Z

    :cond_4
    iget-object v5, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v6, v5, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    if-eqz v0, :cond_5

    iget-object v7, v0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v7, v7, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    goto :goto_3

    :cond_5
    move-object v7, v2

    :goto_3
    iput-object v7, v6, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    iput-object p1, p0, Landroidx/compose/ui/node/h;->i:Lmyobfuscated/J0/U;

    if-eqz v0, :cond_6

    iget v6, v0, Landroidx/compose/ui/node/h;->k:I

    goto :goto_4

    :cond_6
    const/4 v6, -0x1

    :goto_4
    add-int/2addr v6, v4

    iput v6, p0, Landroidx/compose/ui/node/h;->k:I

    iget-object v6, p0, Landroidx/compose/ui/node/h;->D:Lmyobfuscated/k0/m;

    if-eqz v6, :cond_7

    invoke-virtual {p0, v6}, Landroidx/compose/ui/node/h;->b(Lmyobfuscated/k0/m;)V

    :cond_7
    iput-object v2, p0, Landroidx/compose/ui/node/h;->D:Lmyobfuscated/k0/m;

    const/16 v2, 0x8

    invoke-virtual {v5, v2}, Lmyobfuscated/J0/K;->d(I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->G()V

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/compose/ui/node/h;->h:Landroidx/compose/ui/node/h;

    if-eqz v2, :cond_9

    iget-object v2, v2, Landroidx/compose/ui/node/h;->c:Landroidx/compose/ui/node/h;

    if-nez v2, :cond_a

    :cond_9
    iget-object v2, p0, Landroidx/compose/ui/node/h;->c:Landroidx/compose/ui/node/h;

    :cond_a
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/h;->d0(Landroidx/compose/ui/node/h;)V

    iget-object v2, p0, Landroidx/compose/ui/node/h;->c:Landroidx/compose/ui/node/h;

    if-nez v2, :cond_b

    const/16 v2, 0x200

    invoke-virtual {v5, v2}, Lmyobfuscated/J0/K;->d(I)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0, p0}, Landroidx/compose/ui/node/h;->d0(Landroidx/compose/ui/node/h;)V

    :cond_b
    iget-boolean v2, p0, Landroidx/compose/ui/node/h;->H:Z

    if-nez v2, :cond_c

    iget-object v2, v5, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    :goto_5
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroidx/compose/ui/c;->m0()V

    invoke-virtual {v2}, Landroidx/compose/ui/c;->d0()Landroidx/compose/ui/c;

    move-result-object v2

    goto :goto_5

    :cond_c
    iget-object v2, p0, Landroidx/compose/ui/node/h;->e:Lmyobfuscated/E40/a;

    iget-object v2, v2, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/a0/d;

    iget v6, v2, Lmyobfuscated/a0/d;->c:I

    if-lez v6, :cond_e

    iget-object v2, v2, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    move v7, v1

    :cond_d
    aget-object v8, v2, v7

    check-cast v8, Landroidx/compose/ui/node/h;

    invoke-virtual {v8, p1}, Landroidx/compose/ui/node/h;->c(Lmyobfuscated/J0/U;)V

    add-int/2addr v7, v4

    if-lt v7, v6, :cond_d

    :cond_e
    iget-boolean v2, p0, Landroidx/compose/ui/node/h;->H:Z

    if-nez v2, :cond_f

    invoke-virtual {v5}, Lmyobfuscated/J0/K;->e()V

    :cond_f
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->F()V

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->F()V

    :cond_10
    iget-object v0, v5, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    iget-object v2, v5, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    iget-object v2, v2, Landroidx/compose/ui/node/m;->n:Landroidx/compose/ui/node/m;

    :goto_6
    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    if-eqz v0, :cond_12

    iget-object v6, v0, Landroidx/compose/ui/node/m;->r:Lmyobfuscated/Qk0/c;

    invoke-virtual {v0, v6, v4}, Landroidx/compose/ui/node/m;->O0(Lmyobfuscated/Qk0/c;Z)V

    iget-object v6, v0, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    if-eqz v6, :cond_11

    invoke-interface {v6}, Lmyobfuscated/J0/S;->invalidate()V

    :cond_11
    iget-object v0, v0, Landroidx/compose/ui/node/m;->n:Landroidx/compose/ui/node/m;

    goto :goto_6

    :cond_12
    iget-object v0, p0, Landroidx/compose/ui/node/h;->E:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_13

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {v3}, Landroidx/compose/ui/node/k;->h()V

    iget-boolean p1, p0, Landroidx/compose/ui/node/h;->H:Z

    if-nez p1, :cond_18

    iget-object p1, v5, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget v0, p1, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v0, v0, 0x1c00

    if-eqz v0, :cond_18

    :goto_7
    if-eqz p1, :cond_18

    iget v0, p1, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_14

    move v2, v4

    goto :goto_8

    :cond_14
    move v2, v1

    :goto_8
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_15

    move v3, v4

    goto :goto_9

    :cond_15
    move v3, v1

    :goto_9
    or-int/2addr v2, v3

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_16

    move v0, v4

    goto :goto_a

    :cond_16
    move v0, v1

    :goto_a
    or-int/2addr v0, v2

    if-eqz v0, :cond_17

    invoke-static {p1}, Lmyobfuscated/J0/O;->a(Landroidx/compose/ui/c;)V

    :cond_17
    iget-object p1, p1, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_7

    :cond_18
    return-void

    :cond_19
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot attach "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " as it already is attached.  Tree: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/h;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v2
.end method

.method public final c0(Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/node/h;->r:Landroidx/compose/ui/unit/LayoutDirection;

    if-eq v0, p1, :cond_9

    iput-object p1, p0, Landroidx/compose/ui/node/h;->r:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->F()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->D()V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->E()V

    iget-object p1, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object p1, p1, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget v0, p1, Landroidx/compose/ui/c;->d:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9

    :goto_0
    if-eqz p1, :cond_9

    iget v0, p1, Landroidx/compose/ui/c;->c:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    move-object v1, p1

    move-object v2, v0

    :goto_1
    if-eqz v1, :cond_8

    instance-of v3, v1, Lmyobfuscated/J0/h;

    if-eqz v3, :cond_1

    check-cast v1, Lmyobfuscated/J0/h;

    instance-of v3, v1, Landroidx/compose/ui/draw/a;

    if-eqz v3, :cond_7

    check-cast v1, Landroidx/compose/ui/draw/a;

    invoke-virtual {v1}, Landroidx/compose/ui/draw/a;->C0()V

    goto :goto_4

    :cond_1
    iget v3, v1, Landroidx/compose/ui/c;->c:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_7

    instance-of v3, v1, Lmyobfuscated/J0/g;

    if-eqz v3, :cond_7

    move-object v3, v1

    check-cast v3, Lmyobfuscated/J0/g;

    iget-object v3, v3, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v3, :cond_6

    iget v6, v3, Landroidx/compose/ui/c;->c:I

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_5

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_2

    move-object v1, v3

    goto :goto_3

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Lmyobfuscated/a0/d;

    const/16 v5, 0x10

    new-array v5, v5, [Landroidx/compose/ui/c;

    invoke-direct {v2, v5}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_4
    invoke-virtual {v2, v3}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v3, v3, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_2

    :cond_6
    if-ne v4, v5, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-static {v2}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget v0, p1, Landroidx/compose/ui/c;->d:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9

    iget-object p1, p1, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/h;->u:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v0, p0, Landroidx/compose/ui/node/h;->v:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v0, p0, Landroidx/compose/ui/node/h;->u:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object v0

    iget v1, v0, Lmyobfuscated/a0/d;->c:I

    if-lez v1, :cond_2

    iget-object v0, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/node/h;

    iget-object v4, v3, Landroidx/compose/ui/node/h;->u:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v5, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-eq v4, v5, :cond_1

    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->d()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_2
    return-void
.end method

.method public final d0(Landroidx/compose/ui/node/h;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/h;->c:Landroidx/compose/ui/node/h;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Landroidx/compose/ui/node/h;->c:Landroidx/compose/ui/node/h;

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v0, p1, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/ui/node/i;

    invoke-direct {v0, p1}, Landroidx/compose/ui/node/i;-><init>(Landroidx/compose/ui/node/k;)V

    iput-object v0, p1, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v0, p1, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    iget-object p1, p1, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    iget-object p1, p1, Landroidx/compose/ui/node/m;->n:Landroidx/compose/ui/node/m;

    :goto_0
    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/m;->o0()V

    iget-object v0, v0, Landroidx/compose/ui/node/m;->n:Landroidx/compose/ui/node/m;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->F()V

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->I()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Landroidx/compose/ui/node/h;->j:Landroidx/compose/ui/viewinterop/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/c;->e()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/h;->z:Landroidx/compose/ui/layout/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/layout/f;->d(Z)V

    :cond_1
    iget-boolean v0, p0, Landroidx/compose/ui/node/h;->H:Z

    iget-object v2, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Landroidx/compose/ui/node/h;->H:Z

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->G()V

    goto :goto_3

    :cond_2
    iget-object v0, v2, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_4

    iget-boolean v3, v1, Landroidx/compose/ui/c;->m:Z

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Landroidx/compose/ui/c;->r0()V

    :cond_3
    iget-object v1, v1, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/compose/ui/c;->l0()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Landroidx/compose/ui/c;->t0()V

    :cond_5
    invoke-virtual {v1}, Landroidx/compose/ui/c;->i0()Landroidx/compose/ui/c;

    move-result-object v1

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/compose/ui/c;->l0()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroidx/compose/ui/c;->n0()V

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/ui/c;->i0()Landroidx/compose/ui/c;

    move-result-object v0

    goto :goto_2

    :cond_8
    :goto_3
    sget-object v0, Lmyobfuscated/O0/k;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    iput v0, p0, Landroidx/compose/ui/node/h;->b:I

    iget-object v0, v2, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    :goto_4
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/compose/ui/c;->m0()V

    invoke-virtual {v0}, Landroidx/compose/ui/c;->d0()Landroidx/compose/ui/c;

    move-result-object v0

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Lmyobfuscated/J0/K;->e()V

    invoke-static {p0}, Landroidx/compose/ui/node/h;->Y(Landroidx/compose/ui/node/h;)V

    return-void

    :cond_a
    const-string v0, "onReuse is only expected on attached node"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->N(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final e0(Lmyobfuscated/H0/u;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/h;->p:Lmyobfuscated/H0/u;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/node/h;->p:Lmyobfuscated/H0/u;

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->F()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/h;->j:Landroidx/compose/ui/viewinterop/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/c;->f()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/h;->z:Landroidx/compose/ui/layout/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/layout/f;->f()V

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v1, v0, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    iget-object v0, v0, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    iget-object v0, v0, Landroidx/compose/ui/node/m;->n:Landroidx/compose/ui/node/m;

    :goto_0
    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/compose/ui/node/m;->p:Z

    iget-object v2, v1, Landroidx/compose/ui/node/m;->C:Lmyobfuscated/Qk0/a;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget-object v2, v1, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    if-eqz v2, :cond_3

    iget-object v2, v1, Landroidx/compose/ui/node/m;->F:Landroidx/compose/ui/graphics/layer/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iput-object v3, v1, Landroidx/compose/ui/node/m;->F:Landroidx/compose/ui/graphics/layer/a;

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2}, Landroidx/compose/ui/node/m;->O0(Lmyobfuscated/Qk0/c;Z)V

    iget-object v3, v1, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    invoke-virtual {v3, v2}, Landroidx/compose/ui/node/h;->W(Z)V

    :cond_3
    iget-object v1, v1, Landroidx/compose/ui/node/m;->n:Landroidx/compose/ui/node/m;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final f0(Lmyobfuscated/k0/m;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/node/h;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/h;->C:Lmyobfuscated/k0/m;

    sget-object v2, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->N(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/ui/node/h;->H:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->I()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/h;->b(Lmyobfuscated/k0/m;)V

    return-void

    :cond_2
    iput-object p1, p0, Landroidx/compose/ui/node/h;->D:Lmyobfuscated/k0/m;

    return-void

    :cond_3
    const-string p1, "modifier is updated when deactivated"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->N(Ljava/lang/String;)V

    throw v1
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/h;->u:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v0, p0, Landroidx/compose/ui/node/h;->v:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v0, p0, Landroidx/compose/ui/node/h;->u:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object v0

    iget v1, v0, Lmyobfuscated/a0/d;->c:I

    if-lez v1, :cond_2

    iget-object v0, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/node/h;

    iget-object v4, v3, Landroidx/compose/ui/node/h;->u:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v5, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InLayoutBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v4, v5, :cond_1

    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->g()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_2
    return-void
.end method

.method public final g0(Lmyobfuscated/K0/q0;)V
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/node/h;->s:Lmyobfuscated/K0/q0;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, p0, Landroidx/compose/ui/node/h;->s:Lmyobfuscated/K0/q0;

    iget-object p1, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object p1, p1, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget v0, p1, Landroidx/compose/ui/c;->d:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    :goto_0
    if-eqz p1, :cond_8

    iget v0, p1, Landroidx/compose/ui/c;->c:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    move-object v2, p1

    move-object v3, v0

    :goto_1
    if-eqz v2, :cond_7

    instance-of v4, v2, Lmyobfuscated/J0/Y;

    if-eqz v4, :cond_0

    check-cast v2, Lmyobfuscated/J0/Y;

    invoke-interface {v2}, Lmyobfuscated/J0/Y;->Z()V

    goto :goto_4

    :cond_0
    iget v4, v2, Landroidx/compose/ui/c;->c:I

    and-int/2addr v4, v1

    if-eqz v4, :cond_6

    instance-of v4, v2, Lmyobfuscated/J0/g;

    if-eqz v4, :cond_6

    move-object v4, v2

    check-cast v4, Lmyobfuscated/J0/g;

    iget-object v4, v4, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v7, v4, Landroidx/compose/ui/c;->c:I

    and-int/2addr v7, v1

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1

    move-object v2, v4

    goto :goto_3

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, Lmyobfuscated/a0/d;

    new-array v6, v1, [Landroidx/compose/ui/c;

    invoke-direct {v3, v6}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v3, v2}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_3
    invoke-virtual {v3, v4}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v4, v4, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_2

    :cond_5
    if-ne v5, v6, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v3}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v2

    goto :goto_1

    :cond_7
    iget v0, p1, Landroidx/compose/ui/c;->d:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    iget-object p1, p1, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final h(I)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object v2

    iget v3, v2, Lmyobfuscated/a0/d;->c:I

    if-lez v3, :cond_2

    iget-object v2, v2, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    move v4, v1

    :cond_1
    aget-object v5, v2, v4

    check-cast v5, Landroidx/compose/ui/node/h;

    add-int/lit8 v6, p1, 0x1

    invoke-virtual {v5, v6}, Landroidx/compose/ui/node/h;->h(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_3
    return-object v0
.end method

.method public final h0()V
    .locals 6

    iget v0, p0, Landroidx/compose/ui/node/h;->d:I

    if-lez v0, :cond_4

    iget-boolean v0, p0, Landroidx/compose/ui/node/h;->g:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/h;->g:Z

    iget-object v1, p0, Landroidx/compose/ui/node/h;->f:Lmyobfuscated/a0/d;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/a0/d;

    const/16 v2, 0x10

    new-array v2, v2, [Landroidx/compose/ui/node/h;

    invoke-direct {v1, v2}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/compose/ui/node/h;->f:Lmyobfuscated/a0/d;

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/a0/d;->g()V

    iget-object v2, p0, Landroidx/compose/ui/node/h;->e:Lmyobfuscated/E40/a;

    iget-object v2, v2, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/a0/d;

    iget v3, v2, Lmyobfuscated/a0/d;->c:I

    if-lez v3, :cond_3

    iget-object v2, v2, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    :cond_1
    aget-object v4, v2, v0

    check-cast v4, Landroidx/compose/ui/node/h;

    iget-boolean v5, v4, Landroidx/compose/ui/node/h;->a:Z

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object v4

    iget v5, v1, Lmyobfuscated/a0/d;->c:I

    invoke-virtual {v1, v5, v4}, Lmyobfuscated/a0/d;->d(ILmyobfuscated/a0/d;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :goto_0
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_1

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v1, v0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/compose/ui/node/j;->v:Z

    iget-object v0, v0, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    if-eqz v0, :cond_4

    iput-boolean v2, v0, Landroidx/compose/ui/node/i;->s:Z

    :cond_4
    return-void
.end method

.method public final i()V
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/node/h;->i:Lmyobfuscated/J0/U;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Cannot detach node that is already detached!  Tree: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroidx/compose/ui/node/h;->h(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Fs/b;->P(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v3

    iget-object v4, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->D()V

    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->F()V

    iget-object v3, v4, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    sget-object v5, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v5, v3, Landroidx/compose/ui/node/j;->k:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iget-object v3, v4, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    if-eqz v3, :cond_2

    iput-object v5, v3, Landroidx/compose/ui/node/i;->i:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    :cond_2
    iget-object v3, v4, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget-object v3, v3, Landroidx/compose/ui/node/j;->t:Lmyobfuscated/J0/w;

    const/4 v5, 0x1

    iput-boolean v5, v3, Landroidx/compose/ui/node/a;->b:Z

    iput-boolean v2, v3, Landroidx/compose/ui/node/a;->c:Z

    iput-boolean v2, v3, Landroidx/compose/ui/node/a;->d:Z

    iput-boolean v2, v3, Landroidx/compose/ui/node/a;->e:Z

    iput-object v1, v3, Landroidx/compose/ui/node/a;->f:Lmyobfuscated/J0/a;

    iget-object v3, v4, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    if-eqz v3, :cond_3

    iget-object v3, v3, Landroidx/compose/ui/node/i;->q:Lmyobfuscated/J0/w;

    if-eqz v3, :cond_3

    iput-boolean v5, v3, Landroidx/compose/ui/node/a;->b:Z

    iput-boolean v2, v3, Landroidx/compose/ui/node/a;->c:Z

    iput-boolean v2, v3, Landroidx/compose/ui/node/a;->d:Z

    iput-boolean v2, v3, Landroidx/compose/ui/node/a;->e:Z

    iput-object v1, v3, Landroidx/compose/ui/node/a;->f:Lmyobfuscated/J0/a;

    :cond_3
    iget-object v3, p0, Landroidx/compose/ui/node/h;->F:Lmyobfuscated/Qk0/c;

    if-eqz v3, :cond_4

    invoke-interface {v3, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v3, 0x8

    iget-object v6, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    invoke-virtual {v6, v3}, Lmyobfuscated/J0/K;->d(I)Z

    move-result v3

    iget-object v6, v6, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->G()V

    :cond_5
    move-object v3, v6

    :goto_1
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroidx/compose/ui/c;->l0()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v3}, Landroidx/compose/ui/c;->t0()V

    :cond_6
    invoke-virtual {v3}, Landroidx/compose/ui/c;->i0()Landroidx/compose/ui/c;

    move-result-object v3

    goto :goto_1

    :cond_7
    iput-boolean v5, p0, Landroidx/compose/ui/node/h;->l:Z

    iget-object v3, p0, Landroidx/compose/ui/node/h;->e:Lmyobfuscated/E40/a;

    iget-object v3, v3, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/a0/d;

    iget v7, v3, Lmyobfuscated/a0/d;->c:I

    if-lez v7, :cond_9

    iget-object v3, v3, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    move v8, v2

    :cond_8
    aget-object v9, v3, v8

    check-cast v9, Landroidx/compose/ui/node/h;

    invoke-virtual {v9}, Landroidx/compose/ui/node/h;->i()V

    add-int/2addr v8, v5

    if-lt v8, v7, :cond_8

    :cond_9
    iput-boolean v2, p0, Landroidx/compose/ui/node/h;->l:Z

    :goto_2
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroidx/compose/ui/c;->l0()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v6}, Landroidx/compose/ui/c;->n0()V

    :cond_a
    invoke-virtual {v6}, Landroidx/compose/ui/c;->i0()Landroidx/compose/ui/c;

    move-result-object v6

    goto :goto_2

    :cond_b
    check-cast v0, Landroidx/compose/ui/platform/c;

    iget-object v3, v0, Landroidx/compose/ui/platform/c;->H:Lmyobfuscated/J0/G;

    iget-object v6, v3, Lmyobfuscated/J0/G;->b:Lmyobfuscated/E40/a;

    iget-object v7, v6, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/node/e;

    invoke-virtual {v7, p0}, Landroidx/compose/ui/node/e;->b(Landroidx/compose/ui/node/h;)Z

    iget-object v6, v6, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/node/e;

    invoke-virtual {v6, p0}, Landroidx/compose/ui/node/e;->b(Landroidx/compose/ui/node/h;)Z

    iget-object v3, v3, Lmyobfuscated/J0/G;->e:Lmyobfuscated/E40/a;

    iget-object v3, v3, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/a0/d;

    invoke-virtual {v3, p0}, Lmyobfuscated/a0/d;->n(Ljava/lang/Object;)Z

    iput-boolean v5, v0, Landroidx/compose/ui/platform/c;->z:Z

    iput-object v1, p0, Landroidx/compose/ui/node/h;->i:Lmyobfuscated/J0/U;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/h;->d0(Landroidx/compose/ui/node/h;)V

    iput v2, p0, Landroidx/compose/ui/node/h;->k:I

    iget-object v0, v4, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    const v1, 0x7fffffff

    iput v1, v0, Landroidx/compose/ui/node/j;->h:I

    iput v1, v0, Landroidx/compose/ui/node/j;->g:I

    iput-boolean v2, v0, Landroidx/compose/ui/node/j;->r:Z

    iget-object v0, v4, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    if-eqz v0, :cond_c

    iput v1, v0, Landroidx/compose/ui/node/i;->h:I

    iput v1, v0, Landroidx/compose/ui/node/i;->g:I

    iput-boolean v2, v0, Landroidx/compose/ui/node/i;->p:Z

    :cond_c
    return-void
.end method

.method public final j(Lmyobfuscated/r0/q;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v0, v0, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/m;->l0(Lmyobfuscated/r0/q;Landroidx/compose/ui/graphics/layer/a;)V

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/h;->c:Landroidx/compose/ui/node/h;

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/h;->V(Landroidx/compose/ui/node/h;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/h;->X(Landroidx/compose/ui/node/h;ZI)V

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget-boolean v1, v0, Landroidx/compose/ui/node/j;->i:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, Lmyobfuscated/H0/E;->d:J

    new-instance v2, Lmyobfuscated/a1/a;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/a1/a;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/node/h;->i:Lmyobfuscated/J0/U;

    if-eqz v0, :cond_3

    iget-wide v1, v2, Lmyobfuscated/a1/a;->a:J

    check-cast v0, Landroidx/compose/ui/platform/c;

    invoke-virtual {v0, p0, v1, v2}, Landroidx/compose/ui/platform/c;->s(Landroidx/compose/ui/node/h;J)V

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/node/h;->i:Lmyobfuscated/J0/U;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    check-cast v0, Landroidx/compose/ui/platform/c;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/c;->r(Z)V

    :cond_3
    return-void
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/h;->D:Lmyobfuscated/k0/m;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m()Ljava/util/List;
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/compose/ui/node/i;->r:Lmyobfuscated/a0/d;

    iget-object v2, v0, Landroidx/compose/ui/node/i;->x:Landroidx/compose/ui/node/k;

    iget-object v3, v2, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->n()Ljava/util/List;

    iget-boolean v3, v0, Landroidx/compose/ui/node/i;->s:Z

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/a0/d;->f()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, v2, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v2}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object v3

    iget v4, v3, Lmyobfuscated/a0/d;->c:I

    const/4 v5, 0x0

    if-lez v4, :cond_3

    iget-object v3, v3, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    move v6, v5

    :cond_1
    aget-object v7, v3, v6

    check-cast v7, Landroidx/compose/ui/node/h;

    iget v8, v1, Lmyobfuscated/a0/d;->c:I

    if-gt v8, v6, :cond_2

    iget-object v7, v7, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v7, v7, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v7, v7, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v7, v7, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v8, v1, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v9, v8, v6

    aput-object v7, v8, v6

    :goto_0
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v4, :cond_1

    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/node/h;->n()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a0/a;

    iget-object v2, v2, Lmyobfuscated/a0/a;->a:Lmyobfuscated/a0/d;

    iget v2, v2, Lmyobfuscated/a0/d;->c:I

    iget v3, v1, Lmyobfuscated/a0/d;->c:I

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/a0/d;->p(II)V

    iput-boolean v5, v0, Landroidx/compose/ui/node/i;->s:Z

    invoke-virtual {v1}, Lmyobfuscated/a0/d;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/a0/d;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lmyobfuscated/O0/j;
    .locals 4

    const-string v0, "collapseSemantics"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lmyobfuscated/J0/K;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/h;->m:Lmyobfuscated/O0/j;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lmyobfuscated/O0/j;

    invoke-direct {v1}, Lmyobfuscated/O0/j;-><init>()V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p0}, Lmyobfuscated/J0/y;->a(Landroidx/compose/ui/node/h;)Lmyobfuscated/J0/U;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/c;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/c;->getSnapshotObserver()Landroidx/compose/ui/node/o;

    move-result-object v1

    new-instance v2, Landroidx/compose/ui/node/LayoutNode$collapsedSemantics$1$1;

    invoke-direct {v2, p0, v0}, Landroidx/compose/ui/node/LayoutNode$collapsedSemantics$1$1;-><init>(Landroidx/compose/ui/node/h;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iget-object v3, v1, Landroidx/compose/ui/node/o;->d:Lmyobfuscated/Qk0/c;

    invoke-virtual {v1, p0, v3, v2}, Landroidx/compose/ui/node/o;->b(Lmyobfuscated/J0/V;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/O0/j;

    iput-object v1, p0, Landroidx/compose/ui/node/h;->m:Lmyobfuscated/O0/j;

    check-cast v0, Lmyobfuscated/O0/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, p0, Landroidx/compose/ui/node/h;->m:Lmyobfuscated/O0/j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final p()Lmyobfuscated/H0/g;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v0, v0, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    return-object v0
.end method

.method public final q()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/h;->e:Lmyobfuscated/E40/a;

    iget-object v0, v0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/a0/d;

    invoke-virtual {v0}, Lmyobfuscated/a0/d;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final r()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget v0, v0, Lmyobfuscated/H0/E;->b:I

    return v0
.end method

.method public final s()Landroidx/compose/ui/node/f;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v0, v0, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    return-object v0
.end method

.method public final t()Landroidx/compose/ui/node/LayoutNode$UsageByParent;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/node/i;->i:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lmyobfuscated/K0/P;->v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " children: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a0/a;

    iget-object v1, v1, Lmyobfuscated/a0/a;->a:Lmyobfuscated/a0/d;

    iget v1, v1, Lmyobfuscated/a0/d;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " measurePolicy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/node/h;->p:Lmyobfuscated/H0/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/util/List;
    .locals 11

    iget-object v0, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v1, v0, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    iget-object v2, v0, Lmyobfuscated/J0/K;->f:Lmyobfuscated/a0/d;

    if-nez v2, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_0
    iget v3, v2, Lmyobfuscated/a0/d;->c:I

    new-instance v4, Lmyobfuscated/a0/d;

    new-array v3, v3, [Lmyobfuscated/H0/x;

    invoke-direct {v4, v3}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iget-object v3, v0, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    const/4 v5, 0x0

    :goto_0
    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_4

    iget-object v6, v3, Landroidx/compose/ui/c;->h:Landroidx/compose/ui/node/m;

    if-eqz v6, :cond_3

    iget-object v7, v6, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    iget-object v8, v0, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    iget-object v8, v8, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    iget-object v9, v3, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    if-ne v9, v1, :cond_1

    iget-object v9, v9, Landroidx/compose/ui/c;->h:Landroidx/compose/ui/node/m;

    if-eq v6, v9, :cond_1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-nez v7, :cond_2

    move-object v7, v8

    :cond_2
    new-instance v8, Lmyobfuscated/H0/x;

    add-int/lit8 v9, v5, 0x1

    iget-object v10, v2, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v5, v10, v5

    check-cast v5, Lmyobfuscated/k0/m;

    invoke-direct {v8, v5, v6, v7}, Lmyobfuscated/H0/x;-><init>(Lmyobfuscated/k0/m;Landroidx/compose/ui/node/m;Lmyobfuscated/J0/S;)V

    invoke-virtual {v4, v8}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    iget-object v3, v3, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    move v5, v9

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "getModifierInfo called on node with no coordinator"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {v4}, Lmyobfuscated/a0/d;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final v()Landroidx/compose/ui/node/m;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v0, v0, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    return-object v0
.end method

.method public final w()Landroidx/compose/ui/node/h;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/h;->h:Landroidx/compose/ui/node/h;

    :goto_0
    if-eqz v0, :cond_0

    iget-boolean v1, v0, Landroidx/compose/ui/node/h;->a:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/h;->h:Landroidx/compose/ui/node/h;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final x()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget v0, v0, Landroidx/compose/ui/node/j;->h:I

    return v0
.end method

.method public final y()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget v0, v0, Lmyobfuscated/H0/E;->a:I

    return v0
.end method

.method public final z()Lmyobfuscated/a0/d;
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/node/h;->o:Z

    iget-object v1, p0, Landroidx/compose/ui/node/h;->n:Lmyobfuscated/a0/d;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/a0/d;->g()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object v0

    iget v2, v1, Lmyobfuscated/a0/d;->c:I

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/a0/d;->d(ILmyobfuscated/a0/d;)V

    sget-object v0, Landroidx/compose/ui/node/h;->L:Lmyobfuscated/E2/c;

    invoke-virtual {v1, v0}, Lmyobfuscated/a0/d;->q(Ljava/util/Comparator;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/h;->o:Z

    :cond_0
    return-object v1
.end method
