.class public abstract Lmyobfuscated/c4/e0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final H:[Landroid/animation/Animator;

.field public static final I:[I

.field public static final J:Lmyobfuscated/c4/X;

.field public static final K:Ljava/lang/ThreadLocal;


# instance fields
.field public A:Ljava/util/ArrayList;

.field public B:Lmyobfuscated/c4/W;

.field public C:Lmyobfuscated/c4/W;

.field public D:Lmyobfuscated/c4/M;

.field public E:J

.field public F:Lmyobfuscated/c4/b0;

.field public G:J

.field public final a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:Landroid/animation/TimeInterpolator;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/ArrayList;

.field public m:Lmyobfuscated/Q9/d;

.field public n:Lmyobfuscated/Q9/d;

.field public o:Lmyobfuscated/c4/k0;

.field public final p:[I

.field public q:Ljava/util/ArrayList;

.field public r:Ljava/util/ArrayList;

.field public s:[Lmyobfuscated/c4/c0;

.field public final t:Ljava/util/ArrayList;

.field public u:[Landroid/animation/Animator;

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Lmyobfuscated/c4/e0;

.field public z:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/animation/Animator;

    sput-object v0, Lmyobfuscated/c4/e0;->H:[Landroid/animation/Animator;

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lmyobfuscated/c4/e0;->I:[I

    new-instance v0, Lmyobfuscated/c4/X;

    invoke-direct {v0}, Lmyobfuscated/c4/X;-><init>()V

    sput-object v0, Lmyobfuscated/c4/e0;->J:Lmyobfuscated/c4/X;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lmyobfuscated/c4/e0;->K:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/c4/e0;->a:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmyobfuscated/c4/e0;->b:J

    iput-wide v0, p0, Lmyobfuscated/c4/e0;->c:J

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/c4/e0;->d:Landroid/animation/TimeInterpolator;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lmyobfuscated/c4/e0;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lmyobfuscated/c4/e0;->f:Ljava/util/ArrayList;

    iput-object v0, p0, Lmyobfuscated/c4/e0;->g:Ljava/util/ArrayList;

    iput-object v0, p0, Lmyobfuscated/c4/e0;->h:Ljava/util/ArrayList;

    iput-object v0, p0, Lmyobfuscated/c4/e0;->i:Ljava/util/ArrayList;

    iput-object v0, p0, Lmyobfuscated/c4/e0;->j:Ljava/util/ArrayList;

    iput-object v0, p0, Lmyobfuscated/c4/e0;->k:Ljava/util/ArrayList;

    iput-object v0, p0, Lmyobfuscated/c4/e0;->l:Ljava/util/ArrayList;

    new-instance v1, Lmyobfuscated/Q9/d;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lmyobfuscated/Q9/d;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/c4/e0;->m:Lmyobfuscated/Q9/d;

    new-instance v1, Lmyobfuscated/Q9/d;

    invoke-direct {v1, v2}, Lmyobfuscated/Q9/d;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/c4/e0;->n:Lmyobfuscated/Q9/d;

    iput-object v0, p0, Lmyobfuscated/c4/e0;->o:Lmyobfuscated/c4/k0;

    sget-object v1, Lmyobfuscated/c4/e0;->I:[I

    iput-object v1, p0, Lmyobfuscated/c4/e0;->p:[I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lmyobfuscated/c4/e0;->t:Ljava/util/ArrayList;

    sget-object v1, Lmyobfuscated/c4/e0;->H:[Landroid/animation/Animator;

    iput-object v1, p0, Lmyobfuscated/c4/e0;->u:[Landroid/animation/Animator;

    const/4 v1, 0x0

    iput v1, p0, Lmyobfuscated/c4/e0;->v:I

    iput-boolean v1, p0, Lmyobfuscated/c4/e0;->w:Z

    iput-boolean v1, p0, Lmyobfuscated/c4/e0;->x:Z

    iput-object v0, p0, Lmyobfuscated/c4/e0;->y:Lmyobfuscated/c4/e0;

    iput-object v0, p0, Lmyobfuscated/c4/e0;->z:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/c4/e0;->A:Ljava/util/ArrayList;

    sget-object v0, Lmyobfuscated/c4/e0;->J:Lmyobfuscated/c4/X;

    iput-object v0, p0, Lmyobfuscated/c4/e0;->D:Lmyobfuscated/c4/M;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/c4/e0;->a:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmyobfuscated/c4/e0;->b:J

    iput-wide v0, p0, Lmyobfuscated/c4/e0;->c:J

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/c4/e0;->d:Landroid/animation/TimeInterpolator;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lmyobfuscated/c4/e0;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lmyobfuscated/c4/e0;->f:Ljava/util/ArrayList;

    iput-object v0, p0, Lmyobfuscated/c4/e0;->g:Ljava/util/ArrayList;

    iput-object v0, p0, Lmyobfuscated/c4/e0;->h:Ljava/util/ArrayList;

    iput-object v0, p0, Lmyobfuscated/c4/e0;->i:Ljava/util/ArrayList;

    iput-object v0, p0, Lmyobfuscated/c4/e0;->j:Ljava/util/ArrayList;

    iput-object v0, p0, Lmyobfuscated/c4/e0;->k:Ljava/util/ArrayList;

    iput-object v0, p0, Lmyobfuscated/c4/e0;->l:Ljava/util/ArrayList;

    new-instance v1, Lmyobfuscated/Q9/d;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lmyobfuscated/Q9/d;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/c4/e0;->m:Lmyobfuscated/Q9/d;

    new-instance v1, Lmyobfuscated/Q9/d;

    invoke-direct {v1, v2}, Lmyobfuscated/Q9/d;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/c4/e0;->n:Lmyobfuscated/Q9/d;

    iput-object v0, p0, Lmyobfuscated/c4/e0;->o:Lmyobfuscated/c4/k0;

    sget-object v1, Lmyobfuscated/c4/e0;->I:[I

    iput-object v1, p0, Lmyobfuscated/c4/e0;->p:[I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lmyobfuscated/c4/e0;->t:Ljava/util/ArrayList;

    sget-object v2, Lmyobfuscated/c4/e0;->H:[Landroid/animation/Animator;

    iput-object v2, p0, Lmyobfuscated/c4/e0;->u:[Landroid/animation/Animator;

    const/4 v2, 0x0

    iput v2, p0, Lmyobfuscated/c4/e0;->v:I

    iput-boolean v2, p0, Lmyobfuscated/c4/e0;->w:Z

    iput-boolean v2, p0, Lmyobfuscated/c4/e0;->x:Z

    iput-object v0, p0, Lmyobfuscated/c4/e0;->y:Lmyobfuscated/c4/e0;

    iput-object v0, p0, Lmyobfuscated/c4/e0;->z:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/c4/e0;->A:Ljava/util/ArrayList;

    sget-object v0, Lmyobfuscated/c4/e0;->J:Lmyobfuscated/c4/X;

    iput-object v0, p0, Lmyobfuscated/c4/e0;->D:Lmyobfuscated/c4/M;

    sget-object v0, Lmyobfuscated/c4/W;->b:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    check-cast p2, Landroid/content/res/XmlResourceParser;

    const-string v3, "duration"

    const/4 v4, 0x1

    const/4 v5, -0x1

    invoke-static {v0, p2, v3, v4, v5}, Lmyobfuscated/u1/n;->i(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v3

    int-to-long v6, v3

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-ltz v3, :cond_0

    invoke-virtual {p0, v6, v7}, Lmyobfuscated/c4/e0;->O(J)V

    :cond_0
    const-string v3, "startDelay"

    const/4 v6, 0x2

    invoke-static {v0, p2, v3, v6, v5}, Lmyobfuscated/u1/n;->i(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v3

    int-to-long v10, v3

    cmp-long v3, v10, v8

    if-lez v3, :cond_1

    invoke-virtual {p0, v10, v11}, Lmyobfuscated/c4/e0;->T(J)V

    :cond_1
    invoke-static {v0, p2}, Lmyobfuscated/u1/n;->j(Landroid/content/res/TypedArray;Landroid/content/res/XmlResourceParser;)I

    move-result v3

    if-lez v3, :cond_2

    invoke-static {p1, v3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/c4/e0;->Q(Landroid/animation/TimeInterpolator;)V

    :cond_2
    const-string p1, "matchOrder"

    const/4 v3, 0x3

    invoke-static {v0, p2, p1, v3}, Lmyobfuscated/u1/n;->k(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e

    new-instance p2, Ljava/util/StringTokenizer;

    const-string v5, ","

    invoke-direct {p2, p1, v5}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/StringTokenizer;->countTokens()I

    move-result p1

    new-array p1, p1, [I

    move v5, v2

    :goto_0
    invoke-virtual {p2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v7

    const/4 v8, 0x4

    if-eqz v7, :cond_8

    invoke-virtual {p2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const-string v9, "id"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    aput v3, p1, v5

    goto :goto_1

    :cond_3
    const-string v9, "instance"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    aput v4, p1, v5

    goto :goto_1

    :cond_4
    const-string v9, "name"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    aput v6, p1, v5

    goto :goto_1

    :cond_5
    const-string v9, "itemId"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    aput v8, p1, v5

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    array-length v7, p1

    sub-int/2addr v7, v4

    new-array v7, v7, [I

    invoke-static {p1, v2, v7, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v5, -0x1

    move-object p1, v7

    :goto_1
    add-int/2addr v5, v4

    goto :goto_0

    :cond_7
    new-instance p1, Landroid/view/InflateException;

    const-string p2, "Unknown match type in matchOrder: \'"

    const-string v0, "\'"

    invoke-static {p2, v7, v0}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    array-length p2, p1

    if-nez p2, :cond_9

    iput-object v1, p0, Lmyobfuscated/c4/e0;->p:[I

    goto :goto_4

    :cond_9
    move p2, v2

    :goto_2
    array-length v1, p1

    if-ge p2, v1, :cond_d

    aget v1, p1, p2

    if-lt v1, v4, :cond_c

    if-gt v1, v8, :cond_c

    move v3, v2

    :goto_3
    if-ge v3, p2, :cond_b

    aget v5, p1, v3

    if-eq v5, v1, :cond_a

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "matches contains a duplicate value"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "matches contains invalid value"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iput-object p1, p0, Lmyobfuscated/c4/e0;->p:[I

    :cond_e
    :goto_4
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static F(Lmyobfuscated/c4/o0;Lmyobfuscated/c4/o0;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lmyobfuscated/c4/o0;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Lmyobfuscated/c4/o0;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static g(Lmyobfuscated/Q9/d;Landroid/view/View;Lmyobfuscated/c4/o0;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C/g;

    iget-object v1, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C/g;

    iget-object v2, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    iget-object p0, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/C/p;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v0, 0x0

    if-ltz p2, :cond_1

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-virtual {v2, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p2, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lmyobfuscated/F1/V;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {v1, p2}, Lmyobfuscated/C/K;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p2, v0}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p2, p1}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/C/p;->g(J)I

    move-result p2

    if-ltz p2, :cond_4

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/C/p;->e(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_5

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {p0, v1, v2, v0}, Lmyobfuscated/C/p;->j(JLjava/lang/Object;)V

    return-void

    :cond_4
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {p0, v1, v2, p1}, Lmyobfuscated/C/p;->j(JLjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static y()Lmyobfuscated/C/g;
    .locals 3

    sget-object v0, Lmyobfuscated/c4/e0;->K:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/C/g;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/C/g;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/C/K;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A(Landroid/view/View;Z)Lmyobfuscated/c4/o0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c4/e0;->o:Lmyobfuscated/c4/k0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/c4/e0;->A(Landroid/view/View;Z)Lmyobfuscated/c4/o0;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lmyobfuscated/c4/e0;->m:Lmyobfuscated/Q9/d;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lmyobfuscated/c4/e0;->n:Lmyobfuscated/Q9/d;

    :goto_0
    iget-object p2, p2, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/C/g;

    invoke-virtual {p2, p1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/c4/o0;

    return-object p1
.end method

.method public B()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c4/e0;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public C()Z
    .locals 1

    instance-of v0, p0, Lmyobfuscated/c4/h;

    return v0
.end method

.method public D(Lmyobfuscated/c4/o0;Lmyobfuscated/c4/o0;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/c4/e0;->z()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    invoke-static {p1, p2, v4}, Lmyobfuscated/c4/e0;->F(Lmyobfuscated/c4/o0;Lmyobfuscated/c4/o0;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lmyobfuscated/c4/o0;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, p2, v2}, Lmyobfuscated/c4/e0;->F(Lmyobfuscated/c4/o0;Lmyobfuscated/c4/o0;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_3
    return v0
.end method

.method public final E(Landroid/view/View;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/c4/e0;->i:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lmyobfuscated/c4/e0;->j:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lmyobfuscated/c4/e0;->k:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    iget-object v4, p0, Lmyobfuscated/c4/e0;->k:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lmyobfuscated/c4/e0;->l:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    sget-object v1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lmyobfuscated/F1/V;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lmyobfuscated/c4/e0;->l:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/F1/V;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/c4/e0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v4, p0, Lmyobfuscated/c4/e0;->f:Ljava/util/ArrayList;

    const/4 v5, 0x1

    if-nez v3, :cond_7

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p0, Lmyobfuscated/c4/e0;->h:Ljava/util/ArrayList;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_5
    iget-object v3, p0, Lmyobfuscated/c4/e0;->g:Ljava/util/ArrayList;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    return v5

    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lmyobfuscated/c4/e0;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    sget-object v1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lmyobfuscated/F1/V;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v0, p0, Lmyobfuscated/c4/e0;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    move v0, v2

    :goto_1
    iget-object v1, p0, Lmyobfuscated/c4/e0;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_b

    iget-object v1, p0, Lmyobfuscated/c4/e0;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    return v5

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_b
    return v2

    :cond_c
    :goto_2
    return v5
.end method

.method public final G(Lmyobfuscated/c4/e0;Lmyobfuscated/c4/d0;Z)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/c4/e0;->y:Lmyobfuscated/c4/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/c4/e0;->G(Lmyobfuscated/c4/e0;Lmyobfuscated/c4/d0;Z)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/c4/e0;->z:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/c4/e0;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/c4/e0;->s:[Lmyobfuscated/c4/c0;

    if-nez v1, :cond_1

    new-array v1, v0, [Lmyobfuscated/c4/c0;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lmyobfuscated/c4/e0;->s:[Lmyobfuscated/c4/c0;

    iget-object v3, p0, Lmyobfuscated/c4/e0;->z:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lmyobfuscated/c4/c0;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, v1, v3

    invoke-interface {p2, v4, p1, p3}, Lmyobfuscated/c4/d0;->a(Lmyobfuscated/c4/c0;Lmyobfuscated/c4/e0;Z)V

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lmyobfuscated/c4/e0;->s:[Lmyobfuscated/c4/c0;

    :cond_3
    return-void
.end method

.method public H(Landroid/view/View;)V
    .locals 4

    iget-boolean p1, p0, Lmyobfuscated/c4/e0;->x:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/c4/e0;->t:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/c4/e0;->u:[Landroid/animation/Animator;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/animation/Animator;

    sget-object v1, Lmyobfuscated/c4/e0;->H:[Landroid/animation/Animator;

    iput-object v1, p0, Lmyobfuscated/c4/e0;->u:[Landroid/animation/Animator;

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_0

    aget-object v2, p1, v0

    const/4 v3, 0x0

    aput-object v3, p1, v0

    invoke-virtual {v2}, Landroid/animation/Animator;->pause()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lmyobfuscated/c4/e0;->u:[Landroid/animation/Animator;

    sget-object p1, Lmyobfuscated/c4/d0;->J9:Lmyobfuscated/Tj/c;

    const/4 v0, 0x0

    invoke-virtual {p0, p0, p1, v0}, Lmyobfuscated/c4/e0;->G(Lmyobfuscated/c4/e0;Lmyobfuscated/c4/d0;Z)V

    iput-boolean v1, p0, Lmyobfuscated/c4/e0;->w:Z

    :cond_1
    return-void
.end method

.method public I()V
    .locals 10

    invoke-static {}, Lmyobfuscated/c4/e0;->y()Lmyobfuscated/C/g;

    move-result-object v0

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lmyobfuscated/c4/e0;->E:J

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lmyobfuscated/c4/e0;->A:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    iget-object v4, p0, Lmyobfuscated/c4/e0;->A:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    invoke-virtual {v0, v4}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/c4/Y;

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    iget-object v5, v5, Lmyobfuscated/c4/Y;->f:Landroid/animation/Animator;

    iget-wide v6, p0, Lmyobfuscated/c4/e0;->c:J

    cmp-long v8, v6, v1

    if-ltz v8, :cond_0

    invoke-virtual {v5, v6, v7}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_0
    iget-wide v6, p0, Lmyobfuscated/c4/e0;->b:J

    cmp-long v8, v6, v1

    if-ltz v8, :cond_1

    invoke-virtual {v5}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-virtual {v5, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_1
    iget-object v6, p0, Lmyobfuscated/c4/e0;->d:Landroid/animation/TimeInterpolator;

    if-eqz v6, :cond_2

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_2
    iget-object v5, p0, Lmyobfuscated/c4/e0;->t:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v5, p0, Lmyobfuscated/c4/e0;->E:J

    invoke-static {v4}, Lmyobfuscated/c4/Z;->a(Landroid/animation/Animator;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lmyobfuscated/c4/e0;->E:J

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/c4/e0;->A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public J(Lmyobfuscated/c4/c0;)Lmyobfuscated/c4/e0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c4/e0;->z:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/c4/e0;->y:Lmyobfuscated/c4/e0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmyobfuscated/c4/e0;->J(Lmyobfuscated/c4/c0;)Lmyobfuscated/c4/e0;

    :cond_1
    iget-object p1, p0, Lmyobfuscated/c4/e0;->z:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/c4/e0;->z:Ljava/util/ArrayList;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public K(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c4/e0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public L(Landroid/view/View;)V
    .locals 4

    iget-boolean p1, p0, Lmyobfuscated/c4/e0;->w:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lmyobfuscated/c4/e0;->x:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/c4/e0;->t:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/c4/e0;->u:[Landroid/animation/Animator;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/animation/Animator;

    sget-object v2, Lmyobfuscated/c4/e0;->H:[Landroid/animation/Animator;

    iput-object v2, p0, Lmyobfuscated/c4/e0;->u:[Landroid/animation/Animator;

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    aget-object v2, p1, v1

    const/4 v3, 0x0

    aput-object v3, p1, v1

    invoke-virtual {v2}, Landroid/animation/Animator;->resume()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lmyobfuscated/c4/e0;->u:[Landroid/animation/Animator;

    sget-object p1, Lmyobfuscated/c4/d0;->K9:Lmyobfuscated/Tj/c;

    invoke-virtual {p0, p0, p1, v0}, Lmyobfuscated/c4/e0;->G(Lmyobfuscated/c4/e0;Lmyobfuscated/c4/d0;Z)V

    :cond_1
    iput-boolean v0, p0, Lmyobfuscated/c4/e0;->w:Z

    :cond_2
    return-void
.end method

.method public M()V
    .locals 8

    invoke-virtual {p0}, Lmyobfuscated/c4/e0;->U()V

    invoke-static {}, Lmyobfuscated/c4/e0;->y()Lmyobfuscated/C/g;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/c4/e0;->A:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v0, v2}, Lmyobfuscated/C/K;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/c4/e0;->U()V

    if-eqz v2, :cond_0

    new-instance v3, Lmyobfuscated/BX/n;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v0, v4}, Lmyobfuscated/BX/n;-><init>(Lmyobfuscated/c4/e0;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-wide v3, p0, Lmyobfuscated/c4/e0;->c:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-ltz v7, :cond_1

    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_1
    iget-wide v3, p0, Lmyobfuscated/c4/e0;->b:J

    cmp-long v5, v3, v5

    if-ltz v5, :cond_2

    invoke-virtual {v2}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v5

    add-long/2addr v5, v3

    invoke-virtual {v2, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_2
    iget-object v3, p0, Lmyobfuscated/c4/e0;->d:Landroid/animation/TimeInterpolator;

    if-eqz v3, :cond_3

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_3
    new-instance v3, Lmyobfuscated/Eh/f;

    const/16 v4, 0xc

    invoke-direct {v3, p0, v4}, Lmyobfuscated/Eh/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/c4/e0;->A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lmyobfuscated/c4/e0;->q()V

    return-void
.end method

.method public N(JJ)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-wide v3, v0, Lmyobfuscated/c4/e0;->E:J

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
    iput-boolean v6, v0, Lmyobfuscated/c4/e0;->x:Z

    sget-object v11, Lmyobfuscated/c4/d0;->G9:Lmyobfuscated/Tj/c;

    invoke-virtual {v0, v0, v11, v5}, Lmyobfuscated/c4/e0;->G(Lmyobfuscated/c4/e0;Lmyobfuscated/c4/d0;Z)V

    :cond_3
    iget-object v11, v0, Lmyobfuscated/c4/e0;->t:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    iget-object v13, v0, Lmyobfuscated/c4/e0;->u:[Landroid/animation/Animator;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/animation/Animator;

    sget-object v13, Lmyobfuscated/c4/e0;->H:[Landroid/animation/Animator;

    iput-object v13, v0, Lmyobfuscated/c4/e0;->u:[Landroid/animation/Animator;

    :goto_1
    if-ge v6, v12, :cond_4

    aget-object v13, v11, v6

    const/4 v14, 0x0

    aput-object v14, v11, v6

    invoke-static {v13}, Lmyobfuscated/c4/Z;->a(Landroid/animation/Animator;)J

    move-result-wide v14

    move-wide/from16 v16, v3

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v13, v3, v4}, Lmyobfuscated/c4/Z;->b(Landroid/animation/Animator;J)V

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v3, v16

    goto :goto_1

    :cond_4
    move-wide/from16 v16, v3

    iput-object v11, v0, Lmyobfuscated/c4/e0;->u:[Landroid/animation/Animator;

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

    iput-boolean v7, v0, Lmyobfuscated/c4/e0;->x:Z

    :cond_7
    sget-object v1, Lmyobfuscated/c4/d0;->H9:Lmyobfuscated/Tj/c;

    invoke-virtual {v0, v0, v1, v5}, Lmyobfuscated/c4/e0;->G(Lmyobfuscated/c4/e0;Lmyobfuscated/c4/d0;Z)V

    :cond_8
    return-void
.end method

.method public O(J)V
    .locals 0

    iput-wide p1, p0, Lmyobfuscated/c4/e0;->c:J

    return-void
.end method

.method public P(Lmyobfuscated/c4/W;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/c4/e0;->C:Lmyobfuscated/c4/W;

    return-void
.end method

.method public Q(Landroid/animation/TimeInterpolator;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/c4/e0;->d:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public R(Lmyobfuscated/c4/M;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lmyobfuscated/c4/e0;->J:Lmyobfuscated/c4/X;

    iput-object p1, p0, Lmyobfuscated/c4/e0;->D:Lmyobfuscated/c4/M;

    return-void

    :cond_0
    iput-object p1, p0, Lmyobfuscated/c4/e0;->D:Lmyobfuscated/c4/M;

    return-void
.end method

.method public S(Lmyobfuscated/c4/W;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/c4/e0;->B:Lmyobfuscated/c4/W;

    return-void
.end method

.method public T(J)V
    .locals 0

    iput-wide p1, p0, Lmyobfuscated/c4/e0;->b:J

    return-void
.end method

.method public final U()V
    .locals 2

    iget v0, p0, Lmyobfuscated/c4/e0;->v:I

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/c4/d0;->G9:Lmyobfuscated/Tj/c;

    const/4 v1, 0x0

    invoke-virtual {p0, p0, v0, v1}, Lmyobfuscated/c4/e0;->G(Lmyobfuscated/c4/e0;Lmyobfuscated/c4/d0;Z)V

    iput-boolean v1, p0, Lmyobfuscated/c4/e0;->x:Z

    :cond_0
    iget v0, p0, Lmyobfuscated/c4/e0;->v:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/c4/e0;->v:I

    return-void
.end method

.method public V(Ljava/lang/String;)Ljava/lang/String;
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

    iget-wide v1, p0, Lmyobfuscated/c4/e0;->c:J

    const-wide/16 v3, -0x1

    cmp-long p1, v1, v3

    const-string v1, ") "

    if-eqz p1, :cond_0

    const-string p1, "dur("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lmyobfuscated/c4/e0;->c:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-wide v5, p0, Lmyobfuscated/c4/e0;->b:J

    cmp-long p1, v5, v3

    if-eqz p1, :cond_1

    const-string p1, "dly("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lmyobfuscated/c4/e0;->b:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object p1, p0, Lmyobfuscated/c4/e0;->d:Landroid/animation/TimeInterpolator;

    if-eqz p1, :cond_2

    const-string p1, "interp("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lmyobfuscated/c4/e0;->d:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object p1, p0, Lmyobfuscated/c4/e0;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/c4/e0;->f:Ljava/util/ArrayList;

    if-gtz v1, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_8

    :cond_3
    const-string v1, "tgts("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v3, ", "

    const/4 v4, 0x0

    if-lez v1, :cond_5

    move v1, v4

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_5

    if-lez v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_7

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v4, p1, :cond_7

    if-lez v4, :cond_6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Lmyobfuscated/c4/c0;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c4/e0;->z:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/c4/e0;->z:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/c4/e0;->z:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(I)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/c4/e0;->e:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/c4/e0;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/c4/e0;->u:[Landroid/animation/Animator;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    sget-object v2, Lmyobfuscated/c4/e0;->H:[Landroid/animation/Animator;

    iput-object v2, p0, Lmyobfuscated/c4/e0;->u:[Landroid/animation/Animator;

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    aget-object v2, v0, v1

    const/4 v3, 0x0

    aput-object v3, v0, v1

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lmyobfuscated/c4/e0;->u:[Landroid/animation/Animator;

    sget-object v0, Lmyobfuscated/c4/d0;->I9:Lmyobfuscated/Tj/c;

    const/4 v1, 0x0

    invoke-virtual {p0, p0, v0, v1}, Lmyobfuscated/c4/e0;->G(Lmyobfuscated/c4/e0;Lmyobfuscated/c4/d0;Z)V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/c4/e0;->n()Lmyobfuscated/c4/e0;

    move-result-object v0

    return-object v0
.end method

.method public d(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c4/e0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public e(Ljava/lang/Class;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c4/e0;->h:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/c4/e0;->h:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/c4/e0;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c4/e0;->g:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/c4/e0;->g:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/c4/e0;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract h(Lmyobfuscated/c4/o0;)V
.end method

.method public final i(Landroid/view/View;Z)V
    .locals 4

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/c4/e0;->i:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, Lmyobfuscated/c4/e0;->j:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    iget-object v0, p0, Lmyobfuscated/c4/e0;->k:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    iget-object v3, p0, Lmyobfuscated/c4/e0;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    new-instance v0, Lmyobfuscated/c4/o0;

    invoke-direct {v0, p1}, Lmyobfuscated/c4/o0;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_5

    invoke-virtual {p0, v0}, Lmyobfuscated/c4/e0;->k(Lmyobfuscated/c4/o0;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v0}, Lmyobfuscated/c4/e0;->h(Lmyobfuscated/c4/o0;)V

    :goto_1
    iget-object v2, v0, Lmyobfuscated/c4/o0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lmyobfuscated/c4/e0;->j(Lmyobfuscated/c4/o0;)V

    if-eqz p2, :cond_6

    iget-object v2, p0, Lmyobfuscated/c4/e0;->m:Lmyobfuscated/Q9/d;

    invoke-static {v2, p1, v0}, Lmyobfuscated/c4/e0;->g(Lmyobfuscated/Q9/d;Landroid/view/View;Lmyobfuscated/c4/o0;)V

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lmyobfuscated/c4/e0;->n:Lmyobfuscated/Q9/d;

    invoke-static {v2, p1, v0}, Lmyobfuscated/c4/e0;->g(Lmyobfuscated/Q9/d;Landroid/view/View;Lmyobfuscated/c4/o0;)V

    :cond_7
    :goto_2
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast p1, Landroid/view/ViewGroup;

    :goto_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lmyobfuscated/c4/e0;->i(Landroid/view/View;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    return-void
.end method

.method public j(Lmyobfuscated/c4/o0;)V
    .locals 4

    iget-object v0, p1, Lmyobfuscated/c4/o0;->a:Ljava/util/HashMap;

    iget-object v1, p0, Lmyobfuscated/c4/e0;->B:Lmyobfuscated/c4/W;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/c4/e0;->B:Lmyobfuscated/c4/W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/c4/W;->k:[Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    aget-object v3, v1, v2

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, p0, Lmyobfuscated/c4/e0;->B:Lmyobfuscated/c4/W;

    invoke-virtual {v0, p1}, Lmyobfuscated/c4/W;->e(Lmyobfuscated/c4/o0;)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract k(Lmyobfuscated/c4/o0;)V
.end method

.method public final l(Landroid/view/ViewGroup;Z)V
    .locals 7

    invoke-virtual {p0, p2}, Lmyobfuscated/c4/e0;->m(Z)V

    iget-object v0, p0, Lmyobfuscated/c4/e0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/c4/e0;->f:Ljava/util/ArrayList;

    if-gtz v1, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    :cond_0
    iget-object v1, p0, Lmyobfuscated/c4/e0;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, p0, Lmyobfuscated/c4/e0;->h:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2}, Lmyobfuscated/c4/e0;->i(Landroid/view/View;Z)V

    return-void

    :cond_3
    :goto_0
    const/4 v1, 0x0

    move v3, v1

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v5, Lmyobfuscated/c4/o0;

    invoke-direct {v5, v4}, Lmyobfuscated/c4/o0;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_4

    invoke-virtual {p0, v5}, Lmyobfuscated/c4/e0;->k(Lmyobfuscated/c4/o0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v5}, Lmyobfuscated/c4/e0;->h(Lmyobfuscated/c4/o0;)V

    :goto_2
    iget-object v6, v5, Lmyobfuscated/c4/o0;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v5}, Lmyobfuscated/c4/e0;->j(Lmyobfuscated/c4/o0;)V

    if-eqz p2, :cond_5

    iget-object v6, p0, Lmyobfuscated/c4/e0;->m:Lmyobfuscated/Q9/d;

    invoke-static {v6, v4, v5}, Lmyobfuscated/c4/e0;->g(Lmyobfuscated/Q9/d;Landroid/view/View;Lmyobfuscated/c4/o0;)V

    goto :goto_3

    :cond_5
    iget-object v6, p0, Lmyobfuscated/c4/e0;->n:Lmyobfuscated/Q9/d;

    invoke-static {v6, v4, v5}, Lmyobfuscated/c4/e0;->g(Lmyobfuscated/Q9/d;Landroid/view/View;Lmyobfuscated/c4/o0;)V

    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_a

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    new-instance v0, Lmyobfuscated/c4/o0;

    invoke-direct {v0, p1}, Lmyobfuscated/c4/o0;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_8

    invoke-virtual {p0, v0}, Lmyobfuscated/c4/e0;->k(Lmyobfuscated/c4/o0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p0, v0}, Lmyobfuscated/c4/e0;->h(Lmyobfuscated/c4/o0;)V

    :goto_5
    iget-object v3, v0, Lmyobfuscated/c4/o0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lmyobfuscated/c4/e0;->j(Lmyobfuscated/c4/o0;)V

    if-eqz p2, :cond_9

    iget-object v3, p0, Lmyobfuscated/c4/e0;->m:Lmyobfuscated/Q9/d;

    invoke-static {v3, p1, v0}, Lmyobfuscated/c4/e0;->g(Lmyobfuscated/Q9/d;Landroid/view/View;Lmyobfuscated/c4/o0;)V

    goto :goto_6

    :cond_9
    iget-object v3, p0, Lmyobfuscated/c4/e0;->n:Lmyobfuscated/Q9/d;

    invoke-static {v3, p1, v0}, Lmyobfuscated/c4/e0;->g(Lmyobfuscated/Q9/d;Landroid/view/View;Lmyobfuscated/c4/o0;)V

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final m(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/c4/e0;->m:Lmyobfuscated/Q9/d;

    iget-object p1, p1, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/C/g;

    invoke-virtual {p1}, Lmyobfuscated/C/K;->clear()V

    iget-object p1, p0, Lmyobfuscated/c4/e0;->m:Lmyobfuscated/Q9/d;

    iget-object p1, p1, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p1, p0, Lmyobfuscated/c4/e0;->m:Lmyobfuscated/Q9/d;

    iget-object p1, p1, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/C/p;

    invoke-virtual {p1}, Lmyobfuscated/C/p;->c()V

    return-void

    :cond_0
    iget-object p1, p0, Lmyobfuscated/c4/e0;->n:Lmyobfuscated/Q9/d;

    iget-object p1, p1, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/C/g;

    invoke-virtual {p1}, Lmyobfuscated/C/K;->clear()V

    iget-object p1, p0, Lmyobfuscated/c4/e0;->n:Lmyobfuscated/Q9/d;

    iget-object p1, p1, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p1, p0, Lmyobfuscated/c4/e0;->n:Lmyobfuscated/Q9/d;

    iget-object p1, p1, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/C/p;

    invoke-virtual {p1}, Lmyobfuscated/C/p;->c()V

    return-void
.end method

.method public n()Lmyobfuscated/c4/e0;
    .locals 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/c4/e0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lmyobfuscated/c4/e0;->A:Ljava/util/ArrayList;

    new-instance v1, Lmyobfuscated/Q9/d;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lmyobfuscated/Q9/d;-><init>(I)V

    iput-object v1, v0, Lmyobfuscated/c4/e0;->m:Lmyobfuscated/Q9/d;

    new-instance v1, Lmyobfuscated/Q9/d;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lmyobfuscated/Q9/d;-><init>(I)V

    iput-object v1, v0, Lmyobfuscated/c4/e0;->n:Lmyobfuscated/Q9/d;

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/c4/e0;->q:Ljava/util/ArrayList;

    iput-object v1, v0, Lmyobfuscated/c4/e0;->r:Ljava/util/ArrayList;

    iput-object v1, v0, Lmyobfuscated/c4/e0;->F:Lmyobfuscated/c4/b0;

    iput-object p0, v0, Lmyobfuscated/c4/e0;->y:Lmyobfuscated/c4/e0;

    iput-object v1, v0, Lmyobfuscated/c4/e0;->z:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public o(Landroid/view/ViewGroup;Lmyobfuscated/c4/o0;Lmyobfuscated/c4/o0;)Landroid/animation/Animator;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public p(Landroid/view/ViewGroup;Lmyobfuscated/Q9/d;Lmyobfuscated/Q9/d;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    invoke-static {}, Lmyobfuscated/c4/e0;->y()Lmyobfuscated/C/g;

    move-result-object v8

    new-instance v9, Landroid/util/SparseIntArray;

    invoke-direct {v9}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v3}, Lmyobfuscated/c4/e0;->x()Lmyobfuscated/c4/e0;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/c4/e0;->F:Lmyobfuscated/c4/b0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v12, v0

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    const-wide v0, 0x7fffffffffffffffL

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v10, :cond_e

    move-object/from16 v14, p4

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/c4/o0;

    move-object/from16 v15, p5

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/c4/o0;

    if-eqz v2, :cond_1

    iget-object v6, v2, Lmyobfuscated/c4/o0;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v2, 0x0

    :cond_1
    if-eqz v4, :cond_2

    iget-object v6, v4, Lmyobfuscated/c4/o0;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    const/4 v4, 0x0

    :cond_2
    if-nez v2, :cond_4

    if-nez v4, :cond_4

    :cond_3
    move/from16 v17, v10

    move/from16 v18, v12

    move/from16 v19, v13

    goto/16 :goto_6

    :cond_4
    if-eqz v2, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v3, v2, v4}, Lmyobfuscated/c4/e0;->D(Lmyobfuscated/c4/o0;Lmyobfuscated/c4/o0;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_5
    invoke-virtual {v3, v7, v2, v4}, Lmyobfuscated/c4/e0;->o(Landroid/view/ViewGroup;Lmyobfuscated/c4/o0;Lmyobfuscated/c4/o0;)Landroid/animation/Animator;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v5, v3, Lmyobfuscated/c4/e0;->a:Ljava/lang/String;

    if-eqz v4, :cond_a

    iget-object v11, v4, Lmyobfuscated/c4/o0;->b:Landroid/view/View;

    move-object/from16 v16, v6

    invoke-virtual {v3}, Lmyobfuscated/c4/e0;->z()[Ljava/lang/String;

    move-result-object v6

    move/from16 v17, v10

    if-eqz v6, :cond_8

    array-length v10, v6

    if-lez v10, :cond_8

    new-instance v10, Lmyobfuscated/c4/o0;

    invoke-direct {v10, v11}, Lmyobfuscated/c4/o0;-><init>(Landroid/view/View;)V

    move/from16 v18, v12

    move/from16 v19, v13

    move-object/from16 v12, p3

    iget-object v13, v12, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/C/g;

    invoke-virtual {v13, v11}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/c4/o0;

    if-eqz v13, :cond_6

    const/4 v12, 0x0

    :goto_2
    array-length v14, v6

    if-ge v12, v14, :cond_6

    aget-object v14, v6, v12

    move-object/from16 v20, v6

    iget-object v6, v13, Lmyobfuscated/c4/o0;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move/from16 v21, v12

    iget-object v12, v10, Lmyobfuscated/c4/o0;->a:Ljava/util/HashMap;

    invoke-virtual {v12, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v21, 0x1

    move-object/from16 v6, v20

    goto :goto_2

    :cond_6
    iget v6, v8, Lmyobfuscated/C/K;->c:I

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v6, :cond_9

    invoke-virtual {v8, v12}, Lmyobfuscated/C/K;->g(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/animation/Animator;

    invoke-virtual {v8, v13}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/c4/Y;

    iget-object v14, v13, Lmyobfuscated/c4/Y;->c:Lmyobfuscated/c4/o0;

    if-eqz v14, :cond_7

    iget-object v14, v13, Lmyobfuscated/c4/Y;->a:Landroid/view/View;

    if-ne v14, v11, :cond_7

    iget-object v14, v13, Lmyobfuscated/c4/Y;->b:Ljava/lang/String;

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    iget-object v13, v13, Lmyobfuscated/c4/Y;->c:Lmyobfuscated/c4/o0;

    invoke-virtual {v13, v10}, Lmyobfuscated/c4/o0;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/16 v16, 0x0

    goto :goto_4

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_8
    move/from16 v18, v12

    move/from16 v19, v13

    const/4 v10, 0x0

    :cond_9
    :goto_4
    move-object/from16 v6, v16

    goto :goto_5

    :cond_a
    move-object/from16 v16, v6

    move/from16 v17, v10

    move/from16 v18, v12

    move/from16 v19, v13

    iget-object v11, v2, Lmyobfuscated/c4/o0;->b:Landroid/view/View;

    const/4 v10, 0x0

    :goto_5
    if-eqz v6, :cond_d

    iget-object v12, v3, Lmyobfuscated/c4/e0;->B:Lmyobfuscated/c4/W;

    if-eqz v12, :cond_b

    invoke-virtual {v12, v7, v3, v2, v4}, Lmyobfuscated/c4/W;->i(Landroid/view/ViewGroup;Lmyobfuscated/c4/e0;Lmyobfuscated/c4/o0;Lmyobfuscated/c4/o0;)J

    move-result-wide v12

    iget-object v2, v3, Lmyobfuscated/c4/e0;->A:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    long-to-int v4, v12

    invoke-virtual {v9, v2, v4}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_b
    move-wide v12, v0

    new-instance v0, Lmyobfuscated/c4/Y;

    invoke-virtual {v7}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v4

    move-object v2, v5

    move-object v5, v10

    move-object v1, v11

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/c4/Y;-><init>(Landroid/view/View;Ljava/lang/String;Lmyobfuscated/c4/e0;Landroid/view/WindowId;Lmyobfuscated/c4/o0;Landroid/animation/Animator;)V

    if-eqz v18, :cond_c

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-object v6, v1

    :cond_c
    invoke-virtual {v8, v6, v0}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lmyobfuscated/c4/e0;->A:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v0, v12

    :cond_d
    :goto_6
    add-int/lit8 v13, v19, 0x1

    move/from16 v10, v17

    move/from16 v12, v18

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v9}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    if-eqz v2, :cond_f

    const/4 v11, 0x0

    :goto_7
    invoke-virtual {v9}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    if-ge v11, v2, :cond_f

    invoke-virtual {v9, v11}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v2

    iget-object v4, v3, Lmyobfuscated/c4/e0;->A:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v8, v2}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/c4/Y;

    invoke-virtual {v9, v11}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v4, v0

    iget-object v6, v2, Lmyobfuscated/c4/Y;->f:Landroid/animation/Animator;

    invoke-virtual {v6}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v6

    add-long/2addr v6, v4

    iget-object v2, v2, Lmyobfuscated/c4/Y;->f:Landroid/animation/Animator;

    invoke-virtual {v2, v6, v7}, Landroid/animation/Animator;->setStartDelay(J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_f
    return-void
.end method

.method public final q()V
    .locals 4

    iget v0, p0, Lmyobfuscated/c4/e0;->v:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/c4/e0;->v:I

    if-nez v0, :cond_4

    sget-object v0, Lmyobfuscated/c4/d0;->H9:Lmyobfuscated/Tj/c;

    const/4 v2, 0x0

    invoke-virtual {p0, p0, v0, v2}, Lmyobfuscated/c4/e0;->G(Lmyobfuscated/c4/e0;Lmyobfuscated/c4/d0;Z)V

    move v0, v2

    :goto_0
    iget-object v3, p0, Lmyobfuscated/c4/e0;->m:Lmyobfuscated/Q9/d;

    iget-object v3, v3, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/C/p;

    invoke-virtual {v3}, Lmyobfuscated/C/p;->l()I

    move-result v3

    if-ge v0, v3, :cond_1

    iget-object v3, p0, Lmyobfuscated/c4/e0;->m:Lmyobfuscated/Q9/d;

    iget-object v3, v3, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/C/p;

    invoke-virtual {v3, v0}, Lmyobfuscated/C/p;->m(I)Ljava/lang/Object;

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
    iget-object v3, p0, Lmyobfuscated/c4/e0;->n:Lmyobfuscated/Q9/d;

    iget-object v3, v3, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/C/p;

    invoke-virtual {v3}, Lmyobfuscated/C/p;->l()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lmyobfuscated/c4/e0;->n:Lmyobfuscated/Q9/d;

    iget-object v3, v3, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/C/p;

    invoke-virtual {v3, v0}, Lmyobfuscated/C/p;->m(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iput-boolean v1, p0, Lmyobfuscated/c4/e0;->x:Z

    :cond_4
    return-void
.end method

.method public r(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c4/e0;->i:Ljava/util/ArrayList;

    if-lez p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/c4/W;->c(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lmyobfuscated/c4/e0;->i:Ljava/util/ArrayList;

    return-void
.end method

.method public s(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c4/e0;->j:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lmyobfuscated/c4/W;->c(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/c4/e0;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public t(Ljava/lang/Class;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c4/e0;->k:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lmyobfuscated/c4/W;->c(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/c4/e0;->k:Ljava/util/ArrayList;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Lmyobfuscated/c4/e0;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c4/e0;->l:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lmyobfuscated/c4/W;->c(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/c4/e0;->l:Ljava/util/ArrayList;

    return-void
.end method

.method public v(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-static {}, Lmyobfuscated/c4/e0;->y()Lmyobfuscated/C/g;

    move-result-object v0

    iget v1, v0, Lmyobfuscated/C/K;->c:I

    if-eqz p1, :cond_2

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object p1

    new-instance v2, Lmyobfuscated/C/g;

    invoke-direct {v2, v0}, Lmyobfuscated/C/K;-><init>(Lmyobfuscated/C/K;)V

    invoke-virtual {v0}, Lmyobfuscated/C/K;->clear()V

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    invoke-virtual {v2, v1}, Lmyobfuscated/C/K;->k(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/c4/Y;

    iget-object v3, v0, Lmyobfuscated/c4/Y;->a:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v0, v0, Lmyobfuscated/c4/Y;->d:Landroid/view/WindowId;

    invoke-virtual {p1, v0}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Lmyobfuscated/C/K;->g(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final w(Landroid/view/View;Z)Lmyobfuscated/c4/o0;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/c4/e0;->o:Lmyobfuscated/c4/k0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/c4/e0;->w(Landroid/view/View;Z)Lmyobfuscated/c4/o0;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lmyobfuscated/c4/e0;->q:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/c4/e0;->r:Ljava/util/ArrayList;

    :goto_0
    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/c4/o0;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    iget-object v3, v3, Lmyobfuscated/c4/o0;->b:Landroid/view/View;

    if-ne v3, p1, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, -0x1

    :goto_2
    if-ltz v2, :cond_7

    if-eqz p2, :cond_6

    iget-object p1, p0, Lmyobfuscated/c4/e0;->r:Ljava/util/ArrayList;

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lmyobfuscated/c4/e0;->q:Ljava/util/ArrayList;

    :goto_3
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/c4/o0;

    return-object p1

    :cond_7
    :goto_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final x()Lmyobfuscated/c4/e0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c4/e0;->o:Lmyobfuscated/c4/k0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/c4/e0;->x()Lmyobfuscated/c4/e0;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public z()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
