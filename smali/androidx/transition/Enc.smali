.class public abstract Landroidx/transition/Enc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/Enc$cY;,
        Landroidx/transition/Enc$c;,
        Landroidx/transition/Enc$h;,
        Landroidx/transition/Enc$V;,
        Landroidx/transition/Enc$K;,
        Landroidx/transition/Enc$XSt;
    }
.end annotation


# static fields
.field private static final J:[Landroid/animation/Animator;

.field private static final ToE:[I

.field private static jgN:Ljava/lang/ThreadLocal;

.field private static final zm:Landroidx/transition/cY;


# instance fields
.field private AI:Landroidx/transition/Enc;

.field AM:Z

.field D1:Landroidx/transition/Enc$cY;

.field private E:Ljava/util/ArrayList;

.field private F:Ljava/util/ArrayList;

.field private GO:[Landroidx/transition/Enc$c;

.field H:Ljava/util/ArrayList;

.field private K:Landroidx/transition/uZ5;

.field M:Ljava/util/ArrayList;

.field private Q:Ljava/util/ArrayList;

.field private R:Landroidx/transition/uZ5;

.field private T:Ljava/util/ArrayList;

.field X:Ljava/util/ArrayList;

.field XA:J

.field private Yd:Landroidx/collection/xfY;

.field Zq:Z

.field private ah:Ljava/util/ArrayList;

.field private ak:Ljava/util/ArrayList;

.field private cD:J

.field private cv:[I

.field private d:Ljava/util/ArrayList;

.field private db:Ljava/util/ArrayList;

.field private e:[Landroid/animation/Animator;

.field private e0E:Landroidx/transition/Enc$XSt;

.field private f:Ljava/util/ArrayList;

.field private j:Ljava/lang/String;

.field private l:Ljava/util/ArrayList;

.field n:I

.field private oiZ:Landroidx/transition/cY;

.field private q:Landroid/animation/TimeInterpolator;

.field rs:Ljava/util/ArrayList;

.field private t:Ljava/util/ArrayList;

.field v5:J

.field private w:Ljava/util/ArrayList;

.field private w0:Z

.field x:J

.field z:Landroidx/transition/Sq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/animation/Animator;

    sput-object v0, Landroidx/transition/Enc;->J:[Landroid/animation/Animator;

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Landroidx/transition/Enc;->ToE:[I

    new-instance v0, Landroidx/transition/Enc$xfY;

    invoke-direct {v0}, Landroidx/transition/Enc$xfY;-><init>()V

    sput-object v0, Landroidx/transition/Enc;->zm:Landroidx/transition/cY;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Landroidx/transition/Enc;->jgN:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/transition/Enc;->j:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/transition/Enc;->cD:J

    iput-wide v0, p0, Landroidx/transition/Enc;->x:J

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/transition/Enc;->q:Landroid/animation/TimeInterpolator;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/transition/Enc;->H:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/transition/Enc;->X:Ljava/util/ArrayList;

    iput-object v0, p0, Landroidx/transition/Enc;->T:Ljava/util/ArrayList;

    iput-object v0, p0, Landroidx/transition/Enc;->db:Ljava/util/ArrayList;

    iput-object v0, p0, Landroidx/transition/Enc;->w:Ljava/util/ArrayList;

    iput-object v0, p0, Landroidx/transition/Enc;->l:Ljava/util/ArrayList;

    iput-object v0, p0, Landroidx/transition/Enc;->E:Ljava/util/ArrayList;

    iput-object v0, p0, Landroidx/transition/Enc;->ah:Ljava/util/ArrayList;

    iput-object v0, p0, Landroidx/transition/Enc;->Q:Ljava/util/ArrayList;

    iput-object v0, p0, Landroidx/transition/Enc;->ak:Ljava/util/ArrayList;

    iput-object v0, p0, Landroidx/transition/Enc;->f:Ljava/util/ArrayList;

    new-instance v1, Landroidx/transition/uZ5;

    invoke-direct {v1}, Landroidx/transition/uZ5;-><init>()V

    iput-object v1, p0, Landroidx/transition/Enc;->K:Landroidx/transition/uZ5;

    new-instance v1, Landroidx/transition/uZ5;

    invoke-direct {v1}, Landroidx/transition/uZ5;-><init>()V

    iput-object v1, p0, Landroidx/transition/Enc;->R:Landroidx/transition/uZ5;

    iput-object v0, p0, Landroidx/transition/Enc;->z:Landroidx/transition/Sq;

    sget-object v1, Landroidx/transition/Enc;->ToE:[I

    iput-object v1, p0, Landroidx/transition/Enc;->cv:[I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/transition/Enc;->AM:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Landroidx/transition/Enc;->M:Ljava/util/ArrayList;

    sget-object v2, Landroidx/transition/Enc;->J:[Landroid/animation/Animator;

    iput-object v2, p0, Landroidx/transition/Enc;->e:[Landroid/animation/Animator;

    iput v1, p0, Landroidx/transition/Enc;->n:I

    iput-boolean v1, p0, Landroidx/transition/Enc;->w0:Z

    iput-boolean v1, p0, Landroidx/transition/Enc;->Zq:Z

    iput-object v0, p0, Landroidx/transition/Enc;->AI:Landroidx/transition/Enc;

    iput-object v0, p0, Landroidx/transition/Enc;->t:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/transition/Enc;->rs:Ljava/util/ArrayList;

    sget-object v0, Landroidx/transition/Enc;->zm:Landroidx/transition/cY;

    iput-object v0, p0, Landroidx/transition/Enc;->oiZ:Landroidx/transition/cY;

    return-void
.end method

.method private AM(Landroidx/collection/xfY;Landroidx/collection/xfY;Landroid/util/SparseArray;Landroid/util/SparseArray;)V
    .locals 7

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/transition/Enc;->d(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, Landroidx/transition/Enc;->d(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1, v2}, Landroidx/collection/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/transition/soy;

    invoke-virtual {p2, v3}, Landroidx/collection/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/transition/soy;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    iget-object v6, p0, Landroidx/transition/Enc;->F:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Landroidx/transition/Enc;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v2}, Landroidx/collection/xfY;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Landroidx/collection/xfY;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private D1(Landroid/animation/Animator;Landroidx/collection/xfY;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Landroidx/transition/Enc$A;

    invoke-direct {v0, p0, p2}, Landroidx/transition/Enc$A;-><init>(Landroidx/transition/Enc;Landroidx/collection/xfY;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0, p1}, Landroidx/transition/Enc;->X(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method private static GO(Landroidx/transition/soy;Landroidx/transition/soy;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Landroidx/transition/soy;->hUw:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Landroidx/transition/soy;->hUw:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p2, 0x1

    if-eqz p0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, p2

    return p0

    :cond_2
    :goto_0
    return p2
.end method

.method private static H(Landroidx/transition/uZ5;Landroid/view/View;Landroidx/transition/soy;)V
    .locals 3

    iget-object v0, p0, Landroidx/transition/uZ5;->hUw:Landroidx/collection/xfY;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v0, 0x0

    if-ltz p2, :cond_1

    iget-object v1, p0, Landroidx/transition/uZ5;->j:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v1, p0, Landroidx/transition/uZ5;->j:Landroid/util/SparseArray;

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/transition/uZ5;->j:Landroid/util/SparseArray;

    invoke-virtual {v1, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {p1}, Lw9w/Xo;->Hm(Landroid/view/View;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object v1, p0, Landroidx/transition/uZ5;->x:Landroidx/collection/xfY;

    invoke-virtual {v1, p2}, Landroidx/collection/xfY;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/transition/uZ5;->x:Landroidx/collection/xfY;

    invoke-virtual {v1, p2, v0}, Landroidx/collection/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Landroidx/transition/uZ5;->x:Landroidx/collection/xfY;

    invoke-virtual {v1, p2, p1}, Landroidx/collection/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/widget/ListView;

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    invoke-virtual {p2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    invoke-interface {v1}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2, p1}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    move-result-wide v1

    iget-object p2, p0, Landroidx/transition/uZ5;->cD:Landroidx/collection/Gc;

    invoke-virtual {p2, v1, v2}, Landroidx/collection/Gc;->q(J)I

    move-result p2

    if-ltz p2, :cond_4

    iget-object p1, p0, Landroidx/transition/uZ5;->cD:Landroidx/collection/Gc;

    invoke-virtual {p1, v1, v2}, Landroidx/collection/Gc;->R6(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_5

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    iget-object p0, p0, Landroidx/transition/uZ5;->cD:Landroidx/collection/Gc;

    invoke-virtual {p0, v1, v2, v0}, Landroidx/collection/Gc;->ojl(JLjava/lang/Object;)V

    return-void

    :cond_4
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    iget-object p0, p0, Landroidx/transition/uZ5;->cD:Landroidx/collection/Gc;

    invoke-virtual {p0, v1, v2, p1}, Landroidx/collection/Gc;->ojl(JLjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private M(Landroidx/collection/xfY;Landroidx/collection/xfY;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/collection/k;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/collection/k;->ojl(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroidx/transition/Enc;->d(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Landroidx/collection/xfY;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/soy;

    if-eqz v1, :cond_0

    iget-object v2, v1, Landroidx/transition/soy;->j:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroidx/transition/Enc;->d(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Landroidx/collection/k;->T(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/soy;

    iget-object v3, p0, Landroidx/transition/Enc;->F:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Landroidx/transition/Enc;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private Zq(Landroidx/transition/Enc;Landroidx/transition/Enc$K;Z)V
    .locals 5

    iget-object v0, p0, Landroidx/transition/Enc;->AI:Landroidx/transition/Enc;

    if-eqz v0, :cond_0

    invoke-direct {v0, p1, p2, p3}, Landroidx/transition/Enc;->Zq(Landroidx/transition/Enc;Landroidx/transition/Enc$K;Z)V

    :cond_0
    iget-object v0, p0, Landroidx/transition/Enc;->t:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/transition/Enc;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Landroidx/transition/Enc;->GO:[Landroidx/transition/Enc$c;

    if-nez v1, :cond_1

    new-array v1, v0, [Landroidx/transition/Enc$c;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/transition/Enc;->GO:[Landroidx/transition/Enc$c;

    iget-object v3, p0, Landroidx/transition/Enc;->t:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/transition/Enc$c;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, v1, v3

    invoke-interface {p2, v4, p1, p3}, Landroidx/transition/Enc$K;->j(Landroidx/transition/Enc$c;Landroidx/transition/Enc;Z)V

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput-object v1, p0, Landroidx/transition/Enc;->GO:[Landroidx/transition/Enc$c;

    :cond_3
    return-void
.end method

.method static synthetic cD(Landroidx/transition/Enc;Landroidx/transition/Enc;)Landroidx/transition/Enc;
    .locals 0

    iput-object p1, p0, Landroidx/transition/Enc;->AI:Landroidx/transition/Enc;

    return-object p1
.end method

.method private e(Landroidx/collection/xfY;Landroidx/collection/xfY;Landroidx/collection/Gc;Landroidx/collection/Gc;)V
    .locals 7

    invoke-virtual {p3}, Landroidx/collection/Gc;->db()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p3, v1}, Landroidx/collection/Gc;->w(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/transition/Enc;->d(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p3, v1}, Landroidx/collection/Gc;->X(I)J

    move-result-wide v3

    invoke-virtual {p4, v3, v4}, Landroidx/collection/Gc;->R6(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, Landroidx/transition/Enc;->d(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1, v2}, Landroidx/collection/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/transition/soy;

    invoke-virtual {p2, v3}, Landroidx/collection/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/transition/soy;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    iget-object v6, p0, Landroidx/transition/Enc;->F:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Landroidx/transition/Enc;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v2}, Landroidx/collection/xfY;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Landroidx/collection/xfY;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic hUw(Landroidx/transition/Enc;)Landroidx/transition/Enc;
    .locals 0

    iget-object p0, p0, Landroidx/transition/Enc;->AI:Landroidx/transition/Enc;

    return-object p0
.end method

.method private n(Landroidx/collection/xfY;Landroidx/collection/xfY;Landroidx/collection/xfY;Landroidx/collection/xfY;)V
    .locals 7

    invoke-virtual {p3}, Landroidx/collection/k;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p3, v1}, Landroidx/collection/k;->w(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/transition/Enc;->d(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p3, v1}, Landroidx/collection/k;->ojl(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p4, v3}, Landroidx/collection/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, Landroidx/transition/Enc;->d(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1, v2}, Landroidx/collection/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/transition/soy;

    invoke-virtual {p2, v3}, Landroidx/collection/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/transition/soy;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    iget-object v6, p0, Landroidx/transition/Enc;->F:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Landroidx/transition/Enc;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v2}, Landroidx/collection/xfY;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Landroidx/collection/xfY;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private q(Landroidx/collection/xfY;Landroidx/collection/xfY;)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Landroidx/collection/k;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Landroidx/collection/k;->w(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/soy;

    iget-object v4, v2, Landroidx/transition/soy;->j:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroidx/transition/Enc;->d(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Landroidx/transition/Enc;->F:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Landroidx/transition/Enc;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroidx/collection/k;->size()I

    move-result p1

    if-ge v0, p1, :cond_3

    invoke-virtual {p2, v0}, Landroidx/collection/k;->w(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/transition/soy;

    iget-object v1, p1, Landroidx/transition/soy;->j:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroidx/transition/Enc;->d(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/transition/Enc;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/transition/Enc;->F:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private uKP(Landroid/view/View;Z)V
    .locals 5

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/transition/Enc;->w:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v1, p0, Landroidx/transition/Enc;->l:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, Landroidx/transition/Enc;->E:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    iget-object v4, p0, Landroidx/transition/Enc;->E:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    new-instance v1, Landroidx/transition/soy;

    invoke-direct {v1, p1}, Landroidx/transition/soy;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_5

    invoke-virtual {p0, v1}, Landroidx/transition/Enc;->db(Landroidx/transition/soy;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1}, Landroidx/transition/Enc;->ojl(Landroidx/transition/soy;)V

    :goto_1
    iget-object v3, v1, Landroidx/transition/soy;->cD:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Landroidx/transition/Enc;->T(Landroidx/transition/soy;)V

    if-eqz p2, :cond_6

    iget-object v3, p0, Landroidx/transition/Enc;->K:Landroidx/transition/uZ5;

    invoke-static {v3, p1, v1}, Landroidx/transition/Enc;->H(Landroidx/transition/uZ5;Landroid/view/View;Landroidx/transition/soy;)V

    goto :goto_2

    :cond_6
    iget-object v3, p0, Landroidx/transition/Enc;->R:Landroidx/transition/uZ5;

    invoke-static {v3, p1, v1}, Landroidx/transition/Enc;->H(Landroidx/transition/uZ5;Landroid/view/View;Landroidx/transition/soy;)V

    :cond_7
    :goto_2
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    iget-object v1, p0, Landroidx/transition/Enc;->Q:Ljava/util/ArrayList;

    if-eqz v1, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    iget-object v0, p0, Landroidx/transition/Enc;->ak:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    iget-object v0, p0, Landroidx/transition/Enc;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v2

    :goto_3
    if-ge v1, v0, :cond_b

    iget-object v3, p0, Landroidx/transition/Enc;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    check-cast p1, Landroid/view/ViewGroup;

    :goto_4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_c

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Landroidx/transition/Enc;->uKP(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_c
    :goto_5
    return-void
.end method

.method private w0(Landroidx/transition/uZ5;Landroidx/transition/uZ5;)V
    .locals 5

    new-instance v0, Landroidx/collection/xfY;

    iget-object v1, p1, Landroidx/transition/uZ5;->hUw:Landroidx/collection/xfY;

    invoke-direct {v0, v1}, Landroidx/collection/xfY;-><init>(Landroidx/collection/k;)V

    new-instance v1, Landroidx/collection/xfY;

    iget-object v2, p2, Landroidx/transition/uZ5;->hUw:Landroidx/collection/xfY;

    invoke-direct {v1, v2}, Landroidx/collection/xfY;-><init>(Landroidx/collection/k;)V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Landroidx/transition/Enc;->cv:[I

    array-length v4, v3

    if-ge v2, v4, :cond_4

    aget v3, v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    const/4 v4, 0x4

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p1, Landroidx/transition/uZ5;->cD:Landroidx/collection/Gc;

    iget-object v4, p2, Landroidx/transition/uZ5;->cD:Landroidx/collection/Gc;

    invoke-direct {p0, v0, v1, v3, v4}, Landroidx/transition/Enc;->e(Landroidx/collection/xfY;Landroidx/collection/xfY;Landroidx/collection/Gc;Landroidx/collection/Gc;)V

    goto :goto_1

    :cond_1
    iget-object v3, p1, Landroidx/transition/uZ5;->j:Landroid/util/SparseArray;

    iget-object v4, p2, Landroidx/transition/uZ5;->j:Landroid/util/SparseArray;

    invoke-direct {p0, v0, v1, v3, v4}, Landroidx/transition/Enc;->AM(Landroidx/collection/xfY;Landroidx/collection/xfY;Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    goto :goto_1

    :cond_2
    iget-object v3, p1, Landroidx/transition/uZ5;->x:Landroidx/collection/xfY;

    iget-object v4, p2, Landroidx/transition/uZ5;->x:Landroidx/collection/xfY;

    invoke-direct {p0, v0, v1, v3, v4}, Landroidx/transition/Enc;->n(Landroidx/collection/xfY;Landroidx/collection/xfY;Landroidx/collection/xfY;Landroidx/collection/xfY;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, v0, v1}, Landroidx/transition/Enc;->M(Landroidx/collection/xfY;Landroidx/collection/xfY;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-direct {p0, v0, v1}, Landroidx/transition/Enc;->q(Landroidx/collection/xfY;Landroidx/collection/xfY;)V

    return-void
.end method

.method private static x1()Landroidx/collection/xfY;
    .locals 2

    sget-object v0, Landroidx/transition/Enc;->jgN:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/collection/xfY;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/xfY;

    invoke-direct {v0}, Landroidx/collection/xfY;-><init>()V

    sget-object v1, Landroidx/transition/Enc;->jgN:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method AI(Landroidx/transition/Enc$K;Z)V
    .locals 0

    invoke-direct {p0, p0, p1, p2}, Landroidx/transition/Enc;->Zq(Landroidx/transition/Enc;Landroidx/transition/Enc$K;Z)V

    return-void
.end method

.method public Bb()J
    .locals 2

    iget-wide v0, p0, Landroidx/transition/Enc;->cD:J

    return-wide v0
.end method

.method protected C()V
    .locals 2

    iget v0, p0, Landroidx/transition/Enc;->n:I

    if-nez v0, :cond_0

    sget-object v0, Landroidx/transition/Enc$K;->hUw:Landroidx/transition/Enc$K;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/transition/Enc;->AI(Landroidx/transition/Enc$K;Z)V

    iput-boolean v1, p0, Landroidx/transition/Enc;->Zq:Z

    :cond_0
    iget v0, p0, Landroidx/transition/Enc;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/transition/Enc;->n:I

    return-void
.end method

.method E(Landroid/view/ViewGroup;Landroidx/transition/uZ5;Landroidx/transition/uZ5;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 18

    move-object/from16 v3, p0

    invoke-static {}, Landroidx/transition/Enc;->x1()Landroidx/collection/xfY;

    move-result-object v7

    new-instance v8, Landroid/util/SparseIntArray;

    invoke-direct {v8}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v3}, Landroidx/transition/Enc;->K()Landroidx/transition/Enc;

    move-result-object v0

    iget-object v0, v0, Landroidx/transition/Enc;->D1:Landroidx/transition/Enc$cY;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v11, v0

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    const/4 v12, 0x0

    :goto_1
    if-ge v12, v9, :cond_e

    move-object/from16 v13, p4

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/transition/soy;

    move-object/from16 v14, p5

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/soy;

    if-eqz v0, :cond_1

    iget-object v4, v0, Landroidx/transition/soy;->cD:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-eqz v1, :cond_2

    iget-object v4, v1, Landroidx/transition/soy;->cD:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v1, 0x0

    :cond_2
    if-nez v0, :cond_4

    if-nez v1, :cond_4

    :cond_3
    move-object/from16 v15, p1

    goto/16 :goto_8

    :cond_4
    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v3, v0, v1}, Landroidx/transition/Enc;->MgY(Landroidx/transition/soy;Landroidx/transition/soy;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_5
    move-object/from16 v15, p1

    invoke-virtual {v3, v15, v0, v1}, Landroidx/transition/Enc;->l(Landroid/view/ViewGroup;Landroidx/transition/soy;Landroidx/transition/soy;)Landroid/animation/Animator;

    move-result-object v4

    if-eqz v4, :cond_d

    if-eqz v1, :cond_a

    iget-object v0, v1, Landroidx/transition/soy;->j:Landroid/view/View;

    invoke-virtual {v3}, Landroidx/transition/Enc;->Hm()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    array-length v5, v1

    if-lez v5, :cond_9

    new-instance v5, Landroidx/transition/soy;

    invoke-direct {v5, v0}, Landroidx/transition/soy;-><init>(Landroid/view/View;)V

    move-object/from16 v6, p3

    iget-object v2, v6, Landroidx/transition/uZ5;->hUw:Landroidx/collection/xfY;

    invoke-virtual {v2, v0}, Landroidx/collection/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/soy;

    if-eqz v2, :cond_6

    const/4 v10, 0x0

    :goto_2
    array-length v3, v1

    if-ge v10, v3, :cond_6

    iget-object v3, v5, Landroidx/transition/soy;->hUw:Ljava/util/Map;

    move-object/from16 v16, v1

    aget-object v1, v16, v10

    move-object/from16 v17, v4

    iget-object v4, v2, Landroidx/transition/soy;->hUw:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v16

    move-object/from16 v4, v17

    goto :goto_2

    :cond_6
    move-object/from16 v17, v4

    invoke-virtual {v7}, Landroidx/collection/k;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_8

    invoke-virtual {v7, v2}, Landroidx/collection/k;->ojl(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    invoke-virtual {v7, v3}, Landroidx/collection/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/transition/Enc$h;

    iget-object v4, v3, Landroidx/transition/Enc$h;->cD:Landroidx/transition/soy;

    if-eqz v4, :cond_7

    iget-object v4, v3, Landroidx/transition/Enc$h;->hUw:Landroid/view/View;

    if-ne v4, v0, :cond_7

    iget-object v4, v3, Landroidx/transition/Enc$h;->j:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroidx/transition/Enc;->Q()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v3, v3, Landroidx/transition/Enc$h;->cD:Landroidx/transition/soy;

    invoke-virtual {v3, v5}, Landroidx/transition/soy;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    move-object/from16 v2, v17

    goto :goto_4

    :cond_9
    move-object/from16 v6, p3

    move-object/from16 v17, v4

    move-object/from16 v2, v17

    const/4 v5, 0x0

    :goto_4
    move-object v4, v2

    :goto_5
    move-object v1, v0

    goto :goto_6

    :cond_a
    move-object/from16 v6, p3

    move-object/from16 v17, v4

    iget-object v0, v0, Landroidx/transition/soy;->j:Landroid/view/View;

    const/4 v5, 0x0

    goto :goto_5

    :goto_6
    if-eqz v4, :cond_c

    new-instance v0, Landroidx/transition/Enc$h;

    invoke-virtual/range {p0 .. p0}, Landroidx/transition/Enc;->Q()Ljava/lang/String;

    move-result-object v2

    move-object v6, v4

    invoke-virtual {v15}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v4

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Landroidx/transition/Enc$h;-><init>(Landroid/view/View;Ljava/lang/String;Landroidx/transition/Enc;Landroid/view/WindowId;Landroidx/transition/soy;Landroid/animation/Animator;)V

    if-eqz v11, :cond_b

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_7

    :cond_b
    move-object v4, v6

    :goto_7
    invoke-virtual {v7, v4, v0}, Landroidx/collection/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Landroidx/transition/Enc;->rs:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    move-object/from16 v3, p0

    :cond_d
    :goto_8
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v8}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v10, 0x0

    :goto_9
    invoke-virtual {v8}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-ge v10, v0, :cond_f

    invoke-virtual {v8, v10}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v0

    iget-object v1, v3, Landroidx/transition/Enc;->rs:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v7, v0}, Landroidx/collection/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/transition/Enc$h;

    invoke-virtual {v8, v10}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v1

    int-to-long v1, v1

    const-wide v4, 0x7fffffffffffffffL

    sub-long/2addr v1, v4

    iget-object v4, v0, Landroidx/transition/Enc$h;->q:Landroid/animation/Animator;

    invoke-virtual {v4}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v4

    add-long/2addr v1, v4

    iget-object v0, v0, Landroidx/transition/Enc$h;->q:Landroid/animation/Animator;

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_f
    return-void
.end method

.method public abstract F()Z
.end method

.method public F0()Landroidx/transition/Enc$XSt;
    .locals 1

    iget-object v0, p0, Landroidx/transition/Enc;->e0E:Landroidx/transition/Enc$XSt;

    return-object v0
.end method

.method protected FT()V
    .locals 4

    iget v0, p0, Landroidx/transition/Enc;->n:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/transition/Enc;->n:I

    if-nez v0, :cond_4

    sget-object v0, Landroidx/transition/Enc$K;->j:Landroidx/transition/Enc$K;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroidx/transition/Enc;->AI(Landroidx/transition/Enc$K;Z)V

    move v0, v2

    :goto_0
    iget-object v3, p0, Landroidx/transition/Enc;->K:Landroidx/transition/uZ5;

    iget-object v3, v3, Landroidx/transition/uZ5;->cD:Landroidx/collection/Gc;

    invoke-virtual {v3}, Landroidx/collection/Gc;->db()I

    move-result v3

    if-ge v0, v3, :cond_1

    iget-object v3, p0, Landroidx/transition/Enc;->K:Landroidx/transition/uZ5;

    iget-object v3, v3, Landroidx/transition/uZ5;->cD:Landroidx/collection/Gc;

    invoke-virtual {v3, v0}, Landroidx/collection/Gc;->w(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_1
    iget-object v3, p0, Landroidx/transition/Enc;->R:Landroidx/transition/uZ5;

    iget-object v3, v3, Landroidx/transition/uZ5;->cD:Landroidx/collection/Gc;

    invoke-virtual {v3}, Landroidx/collection/Gc;->db()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Landroidx/transition/Enc;->R:Landroidx/transition/uZ5;

    iget-object v3, v3, Landroidx/transition/uZ5;->cD:Landroidx/collection/Gc;

    invoke-virtual {v3, v0}, Landroidx/collection/Gc;->w(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iput-boolean v1, p0, Landroidx/transition/Enc;->Zq:Z

    :cond_4
    return-void
.end method

.method public Hm()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method IB()Landroidx/transition/Ki;
    .locals 1

    new-instance v0, Landroidx/transition/Enc$cY;

    invoke-direct {v0, p0}, Landroidx/transition/Enc$cY;-><init>(Landroidx/transition/Enc;)V

    iput-object v0, p0, Landroidx/transition/Enc;->D1:Landroidx/transition/Enc$cY;

    invoke-virtual {p0, v0}, Landroidx/transition/Enc;->x(Landroidx/transition/Enc$c;)Landroidx/transition/Enc;

    iget-object v0, p0, Landroidx/transition/Enc;->D1:Landroidx/transition/Enc$cY;

    return-object v0
.end method

.method J(JJ)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-virtual {v0}, Landroidx/transition/Enc;->X9x()J

    move-result-wide v3

    cmp-long v5, v1, p3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-gez v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    const-wide/16 v8, 0x0

    cmp-long v10, p3, v8

    if-gez v10, :cond_1

    cmp-long v11, v1, v8

    if-gez v11, :cond_2

    :cond_1
    cmp-long v11, p3, v3

    if-lez v11, :cond_3

    cmp-long v11, v1, v3

    if-gtz v11, :cond_3

    :cond_2
    iput-boolean v6, v0, Landroidx/transition/Enc;->Zq:Z

    sget-object v11, Landroidx/transition/Enc$K;->hUw:Landroidx/transition/Enc$K;

    invoke-virtual {v0, v11, v5}, Landroidx/transition/Enc;->AI(Landroidx/transition/Enc$K;Z)V

    :cond_3
    iget-object v11, v0, Landroidx/transition/Enc;->M:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    iget-object v12, v0, Landroidx/transition/Enc;->M:Ljava/util/ArrayList;

    iget-object v13, v0, Landroidx/transition/Enc;->e:[Landroid/animation/Animator;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Landroid/animation/Animator;

    sget-object v13, Landroidx/transition/Enc;->J:[Landroid/animation/Animator;

    iput-object v13, v0, Landroidx/transition/Enc;->e:[Landroid/animation/Animator;

    :goto_1
    if-ge v6, v11, :cond_4

    aget-object v13, v12, v6

    const/4 v14, 0x0

    aput-object v14, v12, v6

    invoke-static {v13}, Landroidx/transition/Enc$V;->hUw(Landroid/animation/Animator;)J

    move-result-wide v14

    move-wide/from16 v16, v3

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v13, v3, v4}, Landroidx/transition/Enc$V;->j(Landroid/animation/Animator;J)V

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v3, v16

    goto :goto_1

    :cond_4
    move-wide/from16 v16, v3

    iput-object v12, v0, Landroidx/transition/Enc;->e:[Landroid/animation/Animator;

    cmp-long v3, v1, v16

    if-lez v3, :cond_5

    cmp-long v4, p3, v16

    if-lez v4, :cond_6

    :cond_5
    cmp-long v1, v1, v8

    if-gez v1, :cond_8

    if-ltz v10, :cond_8

    :cond_6
    if-lez v3, :cond_7

    iput-boolean v7, v0, Landroidx/transition/Enc;->Zq:Z

    :cond_7
    sget-object v1, Landroidx/transition/Enc$K;->j:Landroidx/transition/Enc$K;

    invoke-virtual {v0, v1, v5}, Landroidx/transition/Enc;->AI(Landroidx/transition/Enc$K;Z)V

    :cond_8
    return-void
.end method

.method public Jd()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/transition/Enc;->db:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final K()Landroidx/transition/Enc;
    .locals 1

    iget-object v0, p0, Landroidx/transition/Enc;->z:Landroidx/transition/Sq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/transition/Enc;->K()Landroidx/transition/Enc;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method LV(Landroid/view/View;Z)Landroidx/transition/soy;
    .locals 5

    iget-object v0, p0, Landroidx/transition/Enc;->z:Landroidx/transition/Sq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/transition/Enc;->LV(Landroid/view/View;Z)Landroidx/transition/soy;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Landroidx/transition/Enc;->F:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/transition/Enc;->d:Ljava/util/ArrayList;

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/transition/soy;

    if-nez v4, :cond_3

    return-object v1

    :cond_3
    iget-object v4, v4, Landroidx/transition/soy;->j:Landroid/view/View;

    if-ne v4, p1, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, -0x1

    :goto_2
    if-ltz v3, :cond_7

    if-eqz p2, :cond_6

    iget-object p1, p0, Landroidx/transition/Enc;->d:Ljava/util/ArrayList;

    goto :goto_3

    :cond_6
    iget-object p1, p0, Landroidx/transition/Enc;->F:Ljava/util/ArrayList;

    :goto_3
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/transition/soy;

    return-object p1

    :cond_7
    return-object v1
.end method

.method public MgY(Landroidx/transition/soy;Landroidx/transition/soy;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/transition/Enc;->Hm()[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    array-length v3, v1

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v1, v4

    invoke-static {p1, p2, v5}, Landroidx/transition/Enc;->GO(Landroidx/transition/soy;Landroidx/transition/soy;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    return v2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Landroidx/transition/soy;->hUw:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p1, p2, v3}, Landroidx/transition/Enc;->GO(Landroidx/transition/soy;Landroidx/transition/soy;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v2

    :cond_3
    return v0
.end method

.method public Q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/transition/Enc;->j:Ljava/lang/String;

    return-object v0
.end method

.method public R()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/transition/Enc;->X:Ljava/util/ArrayList;

    return-object v0
.end method

.method public R6(Landroid/view/View;)Landroidx/transition/Enc;
    .locals 1

    iget-object v0, p0, Landroidx/transition/Enc;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method T(Landroidx/transition/soy;)V
    .locals 0

    return-void
.end method

.method public ToE(J)Landroidx/transition/Enc;
    .locals 0

    iput-wide p1, p0, Landroidx/transition/Enc;->x:J

    return-object p0
.end method

.method protected X(Landroid/animation/Animator;)V
    .locals 4

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/transition/Enc;->FT()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/transition/Enc;->ah()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Landroidx/transition/Enc;->ah()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_1
    invoke-virtual {p0}, Landroidx/transition/Enc;->Bb()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Landroidx/transition/Enc;->Bb()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_2
    invoke-virtual {p0}, Landroidx/transition/Enc;->jE()Landroid/animation/TimeInterpolator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/transition/Enc;->jE()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_3
    new-instance v0, Landroidx/transition/Enc$CU;

    invoke-direct {v0, p0}, Landroidx/transition/Enc$CU;-><init>(Landroidx/transition/Enc;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method final X9x()J
    .locals 2

    iget-wide v0, p0, Landroidx/transition/Enc;->v5:J

    return-wide v0
.end method

.method protected XA()V
    .locals 4

    invoke-virtual {p0}, Landroidx/transition/Enc;->C()V

    invoke-static {}, Landroidx/transition/Enc;->x1()Landroidx/collection/xfY;

    move-result-object v0

    iget-object v1, p0, Landroidx/transition/Enc;->rs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v0, v2}, Landroidx/collection/xfY;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/transition/Enc;->C()V

    invoke-direct {p0, v2, v0}, Landroidx/transition/Enc;->D1(Landroid/animation/Animator;Landroidx/collection/xfY;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/transition/Enc;->rs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroidx/transition/Enc;->FT()V

    return-void
.end method

.method public Yd(Landroidx/transition/Enc$c;)Landroidx/transition/Enc;
    .locals 1

    iget-object v0, p0, Landroidx/transition/Enc;->t:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/transition/Enc;->AI:Landroidx/transition/Enc;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/transition/Enc;->Yd(Landroidx/transition/Enc$c;)Landroidx/transition/Enc;

    :cond_1
    iget-object p1, p0, Landroidx/transition/Enc;->t:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/transition/Enc;->t:Ljava/util/ArrayList;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public Z5u()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/transition/Enc;->T:Ljava/util/ArrayList;

    return-object v0
.end method

.method public ah()J
    .locals 2

    iget-wide v0, p0, Landroidx/transition/Enc;->x:J

    return-wide v0
.end method

.method public ak()Landroidx/transition/cY;
    .locals 1

    iget-object v0, p0, Landroidx/transition/Enc;->oiZ:Landroidx/transition/cY;

    return-object v0
.end method

.method cLW(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/transition/Enc;->K:Landroidx/transition/uZ5;

    iget-object p1, p1, Landroidx/transition/uZ5;->hUw:Landroidx/collection/xfY;

    invoke-virtual {p1}, Landroidx/collection/k;->clear()V

    iget-object p1, p0, Landroidx/transition/Enc;->K:Landroidx/transition/uZ5;

    iget-object p1, p1, Landroidx/transition/uZ5;->j:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p1, p0, Landroidx/transition/Enc;->K:Landroidx/transition/uZ5;

    iget-object p1, p1, Landroidx/transition/uZ5;->cD:Landroidx/collection/Gc;

    invoke-virtual {p1}, Landroidx/collection/Gc;->hUw()V

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/transition/Enc;->R:Landroidx/transition/uZ5;

    iget-object p1, p1, Landroidx/transition/uZ5;->hUw:Landroidx/collection/xfY;

    invoke-virtual {p1}, Landroidx/collection/k;->clear()V

    iget-object p1, p0, Landroidx/transition/Enc;->R:Landroidx/transition/uZ5;

    iget-object p1, p1, Landroidx/transition/uZ5;->j:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p1, p0, Landroidx/transition/Enc;->R:Landroidx/transition/uZ5;

    iget-object p1, p1, Landroidx/transition/uZ5;->cD:Landroidx/collection/Gc;

    invoke-virtual {p1}, Landroidx/collection/Gc;->hUw()V

    return-void
.end method

.method protected cancel()V
    .locals 4

    iget-object v0, p0, Landroidx/transition/Enc;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Landroidx/transition/Enc;->M:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/transition/Enc;->e:[Landroid/animation/Animator;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/animation/Animator;

    sget-object v2, Landroidx/transition/Enc;->J:[Landroid/animation/Animator;

    iput-object v2, p0, Landroidx/transition/Enc;->e:[Landroid/animation/Animator;

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    aget-object v2, v1, v0

    const/4 v3, 0x0

    aput-object v3, v1, v0

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Landroidx/transition/Enc;->e:[Landroid/animation/Animator;

    sget-object v0, Landroidx/transition/Enc$K;->cD:Landroidx/transition/Enc$K;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/transition/Enc;->AI(Landroidx/transition/Enc$K;Z)V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/transition/Enc;->pM1()Landroidx/transition/Enc;

    move-result-object v0

    return-object v0
.end method

.method cv()Z
    .locals 1

    iget-object v0, p0, Landroidx/transition/Enc;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method d(Landroid/view/View;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/transition/Enc;->w:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Landroidx/transition/Enc;->l:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Landroidx/transition/Enc;->E:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    iget-object v4, p0, Landroidx/transition/Enc;->E:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Landroidx/transition/Enc;->ah:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-static {p1}, Lw9w/Xo;->Hm(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Landroidx/transition/Enc;->ah:Ljava/util/ArrayList;

    invoke-static {p1}, Lw9w/Xo;->Hm(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/transition/Enc;->H:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_7

    iget-object v1, p0, Landroidx/transition/Enc;->X:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Landroidx/transition/Enc;->db:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_5
    iget-object v1, p0, Landroidx/transition/Enc;->T:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    return v3

    :cond_7
    iget-object v1, p0, Landroidx/transition/Enc;->H:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Landroidx/transition/Enc;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, p0, Landroidx/transition/Enc;->T:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-static {p1}, Lw9w/Xo;->Hm(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v3

    :cond_9
    iget-object v0, p0, Landroidx/transition/Enc;->db:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    move v0, v2

    :goto_1
    iget-object v1, p0, Landroidx/transition/Enc;->db:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_b

    iget-object v1, p0, Landroidx/transition/Enc;->db:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    return v3

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_b
    return v2

    :cond_c
    :goto_2
    return v3
.end method

.method public abstract db(Landroidx/transition/soy;)V
.end method

.method e0E()V
    .locals 11

    invoke-static {}, Landroidx/transition/Enc;->x1()Landroidx/collection/xfY;

    move-result-object v0

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Landroidx/transition/Enc;->v5:J

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Landroidx/transition/Enc;->rs:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    iget-object v4, p0, Landroidx/transition/Enc;->rs:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    invoke-virtual {v0, v4}, Landroidx/collection/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/transition/Enc$h;

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Landroidx/transition/Enc;->ah()J

    move-result-wide v6

    cmp-long v6, v6, v1

    if-ltz v6, :cond_0

    iget-object v6, v5, Landroidx/transition/Enc$h;->q:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroidx/transition/Enc;->ah()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_0
    invoke-virtual {p0}, Landroidx/transition/Enc;->Bb()J

    move-result-wide v6

    cmp-long v6, v6, v1

    if-ltz v6, :cond_1

    iget-object v6, v5, Landroidx/transition/Enc$h;->q:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroidx/transition/Enc;->Bb()J

    move-result-wide v7

    iget-object v9, v5, Landroidx/transition/Enc$h;->q:Landroid/animation/Animator;

    invoke-virtual {v9}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v9

    add-long/2addr v7, v9

    invoke-virtual {v6, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_1
    invoke-virtual {p0}, Landroidx/transition/Enc;->jE()Landroid/animation/TimeInterpolator;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v5, v5, Landroidx/transition/Enc$h;->q:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroidx/transition/Enc;->jE()Landroid/animation/TimeInterpolator;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_2
    iget-object v5, p0, Landroidx/transition/Enc;->M:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v5, p0, Landroidx/transition/Enc;->v5:J

    invoke-static {v4}, Landroidx/transition/Enc$V;->hUw(Landroid/animation/Animator;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Landroidx/transition/Enc;->v5:J

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/transition/Enc;->rs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public f()Landroidx/transition/q;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public i6(J)Landroidx/transition/Enc;
    .locals 0

    iput-wide p1, p0, Landroidx/transition/Enc;->cD:J

    return-object p0
.end method

.method public iVU(Landroidx/transition/q;)V
    .locals 0

    return-void
.end method

.method public jE()Landroid/animation/TimeInterpolator;
    .locals 1

    iget-object v0, p0, Landroidx/transition/Enc;->q:Landroid/animation/TimeInterpolator;

    return-object v0
.end method

.method public jgN(Landroid/animation/TimeInterpolator;)Landroidx/transition/Enc;
    .locals 0

    iput-object p1, p0, Landroidx/transition/Enc;->q:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public l(Landroid/view/ViewGroup;Landroidx/transition/soy;Landroidx/transition/soy;)Landroid/animation/Animator;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public nvG()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/transition/Enc;->H:Ljava/util/ArrayList;

    return-object v0
.end method

.method public oiZ(Landroid/view/View;)Landroidx/transition/Enc;
    .locals 1

    iget-object v0, p0, Landroidx/transition/Enc;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public abstract ojl(Landroidx/transition/soy;)V
.end method

.method public pM1()Landroidx/transition/Enc;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/transition/Enc;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Landroidx/transition/Enc;->rs:Ljava/util/ArrayList;

    new-instance v1, Landroidx/transition/uZ5;

    invoke-direct {v1}, Landroidx/transition/uZ5;-><init>()V

    iput-object v1, v0, Landroidx/transition/Enc;->K:Landroidx/transition/uZ5;

    new-instance v1, Landroidx/transition/uZ5;

    invoke-direct {v1}, Landroidx/transition/uZ5;-><init>()V

    iput-object v1, v0, Landroidx/transition/Enc;->R:Landroidx/transition/uZ5;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/transition/Enc;->F:Ljava/util/ArrayList;

    iput-object v1, v0, Landroidx/transition/Enc;->d:Ljava/util/ArrayList;

    iput-object v1, v0, Landroidx/transition/Enc;->D1:Landroidx/transition/Enc$cY;

    iput-object p0, v0, Landroidx/transition/Enc;->AI:Landroidx/transition/Enc;

    iput-object v1, v0, Landroidx/transition/Enc;->t:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method r8t(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "@"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/transition/Enc;->x:J

    const-wide/16 v3, -0x1

    cmp-long p1, v1, v3

    const-string v1, ") "

    if-eqz p1, :cond_0

    const-string p1, "dur("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Landroidx/transition/Enc;->x:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-wide v5, p0, Landroidx/transition/Enc;->cD:J

    cmp-long p1, v5, v3

    if-eqz p1, :cond_1

    const-string p1, "dly("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Landroidx/transition/Enc;->cD:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object p1, p0, Landroidx/transition/Enc;->q:Landroid/animation/TimeInterpolator;

    if-eqz p1, :cond_2

    const-string p1, "interp("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroidx/transition/Enc;->q:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object p1, p0, Landroidx/transition/Enc;->H:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_3

    iget-object p1, p0, Landroidx/transition/Enc;->X:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_8

    :cond_3
    const-string p1, "tgts("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroidx/transition/Enc;->H:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-string v1, ", "

    const/4 v2, 0x0

    if-lez p1, :cond_5

    move p1, v2

    :goto_0
    iget-object v3, p0, Landroidx/transition/Enc;->H:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p1, v3, :cond_5

    if-lez p1, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v3, p0, Landroidx/transition/Enc;->H:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    iget-object p1, p0, Landroidx/transition/Enc;->X:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_7

    :goto_1
    iget-object p1, p0, Landroidx/transition/Enc;->X:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v2, p1, :cond_7

    if-lez v2, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object p1, p0, Landroidx/transition/Enc;->X:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method rs(Landroid/view/ViewGroup;)V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/transition/Enc;->F:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/transition/Enc;->d:Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/transition/Enc;->K:Landroidx/transition/uZ5;

    iget-object v1, p0, Landroidx/transition/Enc;->R:Landroidx/transition/uZ5;

    invoke-direct {p0, v0, v1}, Landroidx/transition/Enc;->w0(Landroidx/transition/uZ5;Landroidx/transition/uZ5;)V

    invoke-static {}, Landroidx/transition/Enc;->x1()Landroidx/collection/xfY;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/collection/k;->size()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v2

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    :goto_0
    if-ltz v1, :cond_6

    invoke-virtual {v0, v1}, Landroidx/collection/k;->ojl(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    if-eqz v4, :cond_5

    invoke-virtual {v0, v4}, Landroidx/collection/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/transition/Enc$h;

    if-eqz v5, :cond_5

    iget-object v6, v5, Landroidx/transition/Enc$h;->hUw:Landroid/view/View;

    if-eqz v6, :cond_5

    iget-object v6, v5, Landroidx/transition/Enc$h;->x:Landroid/view/WindowId;

    invoke-virtual {v2, v6}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v5, Landroidx/transition/Enc$h;->cD:Landroidx/transition/soy;

    iget-object v7, v5, Landroidx/transition/Enc$h;->hUw:Landroid/view/View;

    invoke-virtual {p0, v7, v3}, Landroidx/transition/Enc;->z(Landroid/view/View;Z)Landroidx/transition/soy;

    move-result-object v8

    invoke-virtual {p0, v7, v3}, Landroidx/transition/Enc;->LV(Landroid/view/View;Z)Landroidx/transition/soy;

    move-result-object v9

    if-nez v8, :cond_0

    if-nez v9, :cond_0

    iget-object v9, p0, Landroidx/transition/Enc;->R:Landroidx/transition/uZ5;

    iget-object v9, v9, Landroidx/transition/uZ5;->hUw:Landroidx/collection/xfY;

    invoke-virtual {v9, v7}, Landroidx/collection/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Landroidx/transition/soy;

    :cond_0
    if-nez v8, :cond_1

    if-eqz v9, :cond_5

    :cond_1
    iget-object v7, v5, Landroidx/transition/Enc$h;->R6:Landroidx/transition/Enc;

    invoke-virtual {v7, v6, v9}, Landroidx/transition/Enc;->MgY(Landroidx/transition/soy;Landroidx/transition/soy;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v5, v5, Landroidx/transition/Enc$h;->R6:Landroidx/transition/Enc;

    invoke-virtual {v5}, Landroidx/transition/Enc;->K()Landroidx/transition/Enc;

    move-result-object v6

    iget-object v6, v6, Landroidx/transition/Enc;->D1:Landroidx/transition/Enc$cY;

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    iget-object v6, v5, Landroidx/transition/Enc;->M:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Landroidx/collection/xfY;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, Landroidx/transition/Enc;->M:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_5

    sget-object v4, Landroidx/transition/Enc$K;->cD:Landroidx/transition/Enc$K;

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Landroidx/transition/Enc;->AI(Landroidx/transition/Enc$K;Z)V

    iget-boolean v4, v5, Landroidx/transition/Enc;->Zq:Z

    if-nez v4, :cond_5

    iput-boolean v3, v5, Landroidx/transition/Enc;->Zq:Z

    sget-object v4, Landroidx/transition/Enc$K;->j:Landroidx/transition/Enc$K;

    invoke-virtual {v5, v4, v6}, Landroidx/transition/Enc;->AI(Landroidx/transition/Enc$K;Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Landroid/animation/Animator;->isStarted()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v4}, Landroidx/collection/xfY;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    :cond_5
    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_0

    :cond_6
    iget-object v6, p0, Landroidx/transition/Enc;->K:Landroidx/transition/uZ5;

    iget-object v7, p0, Landroidx/transition/Enc;->R:Landroidx/transition/uZ5;

    iget-object v8, p0, Landroidx/transition/Enc;->F:Ljava/util/ArrayList;

    iget-object v9, p0, Landroidx/transition/Enc;->d:Ljava/util/ArrayList;

    move-object v4, p0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Landroidx/transition/Enc;->E(Landroid/view/ViewGroup;Landroidx/transition/uZ5;Landroidx/transition/uZ5;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object p1, v4, Landroidx/transition/Enc;->D1:Landroidx/transition/Enc$cY;

    if-nez p1, :cond_7

    invoke-virtual {p0}, Landroidx/transition/Enc;->XA()V

    return-void

    :cond_7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_8

    invoke-virtual {p0}, Landroidx/transition/Enc;->e0E()V

    iget-object p1, v4, Landroidx/transition/Enc;->D1:Landroidx/transition/Enc$cY;

    invoke-virtual {p1}, Landroidx/transition/Enc$cY;->l()V

    iget-object p1, v4, Landroidx/transition/Enc;->D1:Landroidx/transition/Enc$cY;

    invoke-virtual {p1}, Landroidx/transition/Enc$cY;->E()V

    :cond_8
    return-void
.end method

.method public t(Landroid/view/View;)V
    .locals 4

    iget-boolean p1, p0, Landroidx/transition/Enc;->Zq:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/transition/Enc;->M:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v0, p0, Landroidx/transition/Enc;->M:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/transition/Enc;->e:[Landroid/animation/Animator;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    sget-object v1, Landroidx/transition/Enc;->J:[Landroid/animation/Animator;

    iput-object v1, p0, Landroidx/transition/Enc;->e:[Landroid/animation/Animator;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    :goto_0
    if-ltz p1, :cond_0

    aget-object v2, v0, p1

    const/4 v3, 0x0

    aput-object v3, v0, p1

    invoke-virtual {v2}, Landroid/animation/Animator;->pause()V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Landroidx/transition/Enc;->e:[Landroid/animation/Animator;

    sget-object p1, Landroidx/transition/Enc$K;->x:Landroidx/transition/Enc$K;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/transition/Enc;->AI(Landroidx/transition/Enc$K;Z)V

    iput-boolean v1, p0, Landroidx/transition/Enc;->w0:Z

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroidx/transition/Enc;->r8t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v5(Landroid/view/View;)V
    .locals 4

    iget-boolean p1, p0, Landroidx/transition/Enc;->w0:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Landroidx/transition/Enc;->Zq:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/transition/Enc;->M:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v1, p0, Landroidx/transition/Enc;->M:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/transition/Enc;->e:[Landroid/animation/Animator;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/animation/Animator;

    sget-object v2, Landroidx/transition/Enc;->J:[Landroid/animation/Animator;

    iput-object v2, p0, Landroidx/transition/Enc;->e:[Landroid/animation/Animator;

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_0

    aget-object v2, v1, p1

    const/4 v3, 0x0

    aput-object v3, v1, p1

    invoke-virtual {v2}, Landroid/animation/Animator;->resume()V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Landroidx/transition/Enc;->e:[Landroid/animation/Animator;

    sget-object p1, Landroidx/transition/Enc$K;->R6:Landroidx/transition/Enc$K;

    invoke-virtual {p0, p1, v0}, Landroidx/transition/Enc;->AI(Landroidx/transition/Enc$K;Z)V

    :cond_1
    iput-boolean v0, p0, Landroidx/transition/Enc;->w0:Z

    :cond_2
    return-void
.end method

.method w(Landroid/view/ViewGroup;Z)V
    .locals 5

    invoke-virtual {p0, p2}, Landroidx/transition/Enc;->cLW(Z)V

    iget-object v0, p0, Landroidx/transition/Enc;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    iget-object v0, p0, Landroidx/transition/Enc;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    iget-object v0, p0, Landroidx/transition/Enc;->T:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Landroidx/transition/Enc;->db:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2}, Landroidx/transition/Enc;->uKP(Landroid/view/View;Z)V

    goto/16 :goto_7

    :cond_3
    :goto_0
    move v0, v1

    :goto_1
    iget-object v2, p0, Landroidx/transition/Enc;->H:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_7

    iget-object v2, p0, Landroidx/transition/Enc;->H:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Landroidx/transition/soy;

    invoke-direct {v3, v2}, Landroidx/transition/soy;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_4

    invoke-virtual {p0, v3}, Landroidx/transition/Enc;->db(Landroidx/transition/soy;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v3}, Landroidx/transition/Enc;->ojl(Landroidx/transition/soy;)V

    :goto_2
    iget-object v4, v3, Landroidx/transition/soy;->cD:Ljava/util/ArrayList;

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3}, Landroidx/transition/Enc;->T(Landroidx/transition/soy;)V

    if-eqz p2, :cond_5

    iget-object v4, p0, Landroidx/transition/Enc;->K:Landroidx/transition/uZ5;

    invoke-static {v4, v2, v3}, Landroidx/transition/Enc;->H(Landroidx/transition/uZ5;Landroid/view/View;Landroidx/transition/soy;)V

    goto :goto_3

    :cond_5
    iget-object v4, p0, Landroidx/transition/Enc;->R:Landroidx/transition/uZ5;

    invoke-static {v4, v2, v3}, Landroidx/transition/Enc;->H(Landroidx/transition/uZ5;Landroid/view/View;Landroidx/transition/soy;)V

    :cond_6
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    move p1, v1

    :goto_4
    iget-object v0, p0, Landroidx/transition/Enc;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_a

    iget-object v0, p0, Landroidx/transition/Enc;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v2, Landroidx/transition/soy;

    invoke-direct {v2, v0}, Landroidx/transition/soy;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_8

    invoke-virtual {p0, v2}, Landroidx/transition/Enc;->db(Landroidx/transition/soy;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p0, v2}, Landroidx/transition/Enc;->ojl(Landroidx/transition/soy;)V

    :goto_5
    iget-object v3, v2, Landroidx/transition/soy;->cD:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Landroidx/transition/Enc;->T(Landroidx/transition/soy;)V

    if-eqz p2, :cond_9

    iget-object v3, p0, Landroidx/transition/Enc;->K:Landroidx/transition/uZ5;

    invoke-static {v3, v0, v2}, Landroidx/transition/Enc;->H(Landroidx/transition/uZ5;Landroid/view/View;Landroidx/transition/soy;)V

    goto :goto_6

    :cond_9
    iget-object v3, p0, Landroidx/transition/Enc;->R:Landroidx/transition/uZ5;

    invoke-static {v3, v0, v2}, Landroidx/transition/Enc;->H(Landroidx/transition/uZ5;Landroid/view/View;Landroidx/transition/soy;)V

    :goto_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_a
    :goto_7
    if-nez p2, :cond_d

    iget-object p1, p0, Landroidx/transition/Enc;->Yd:Landroidx/collection/xfY;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroidx/collection/k;->size()I

    move-result p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    move v0, v1

    :goto_8
    if-ge v0, p1, :cond_b

    iget-object v2, p0, Landroidx/transition/Enc;->Yd:Landroidx/collection/xfY;

    invoke-virtual {v2, v0}, Landroidx/collection/k;->ojl(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Landroidx/transition/Enc;->K:Landroidx/transition/uZ5;

    iget-object v3, v3, Landroidx/transition/uZ5;->x:Landroidx/collection/xfY;

    invoke-virtual {v3, v2}, Landroidx/collection/xfY;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_b
    :goto_9
    if-ge v1, p1, :cond_d

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_c

    iget-object v2, p0, Landroidx/transition/Enc;->Yd:Landroidx/collection/xfY;

    invoke-virtual {v2, v1}, Landroidx/collection/k;->w(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Landroidx/transition/Enc;->K:Landroidx/transition/uZ5;

    iget-object v3, v3, Landroidx/transition/uZ5;->x:Landroidx/collection/xfY;

    invoke-virtual {v3, v2, v0}, Landroidx/collection/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_d
    return-void
.end method

.method public x(Landroidx/transition/Enc$c;)Landroidx/transition/Enc;
    .locals 1

    iget-object v0, p0, Landroidx/transition/Enc;->t:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/transition/Enc;->t:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Landroidx/transition/Enc;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public z(Landroid/view/View;Z)Landroidx/transition/soy;
    .locals 1

    iget-object v0, p0, Landroidx/transition/Enc;->z:Landroidx/transition/Sq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/transition/Enc;->z(Landroid/view/View;Z)Landroidx/transition/soy;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Landroidx/transition/Enc;->K:Landroidx/transition/uZ5;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Landroidx/transition/Enc;->R:Landroidx/transition/uZ5;

    :goto_0
    iget-object p2, p2, Landroidx/transition/uZ5;->hUw:Landroidx/collection/xfY;

    invoke-virtual {p2, p1}, Landroidx/collection/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/transition/soy;

    return-object p1
.end method

.method public za(Landroidx/transition/cY;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Landroidx/transition/Enc;->zm:Landroidx/transition/cY;

    iput-object p1, p0, Landroidx/transition/Enc;->oiZ:Landroidx/transition/cY;

    return-void

    :cond_0
    iput-object p1, p0, Landroidx/transition/Enc;->oiZ:Landroidx/transition/cY;

    return-void
.end method

.method public zm(Landroidx/transition/Enc$XSt;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/Enc;->e0E:Landroidx/transition/Enc$XSt;

    return-void
.end method
