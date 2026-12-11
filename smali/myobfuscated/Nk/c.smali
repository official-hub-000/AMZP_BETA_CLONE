.class public final Lmyobfuscated/Nk/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lmyobfuscated/Ok/a;

.field public final c:Lmyobfuscated/L/k;

.field public final d:Lmyobfuscated/Ik/q;

.field public e:Lcom/picsart/analytics/autoevents/internal/gestures/GesturesListener$ScrollActionType;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/ref/WeakReference;

.field public final i:[I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lmyobfuscated/Ok/a;Lmyobfuscated/L/k;Lmyobfuscated/Ik/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nk/c;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lmyobfuscated/Nk/c;->b:Lmyobfuscated/Ok/a;

    iput-object p3, p0, Lmyobfuscated/Nk/c;->c:Lmyobfuscated/L/k;

    iput-object p4, p0, Lmyobfuscated/Nk/c;->d:Lmyobfuscated/Ik/q;

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/Nk/c;->f:Ljava/lang/String;

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/Nk/c;->h:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lmyobfuscated/Nk/c;->i:[I

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;FFLjava/util/LinkedList;[I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v1, p1, p2, p4}, Lmyobfuscated/Nk/c;->b(Landroid/view/View;FF[I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static b(Landroid/view/View;FF[I)Z
    .locals 5

    invoke-virtual {p0, p3}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v1, p3, v0

    const/4 v2, 0x1

    aget p3, p3, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float v4, v1

    cmpg-float v4, p1, v4

    if-ltz v4, :cond_0

    add-int/2addr v1, v3

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-gtz p1, :cond_0

    int-to-float p1, p3

    cmpg-float p1, p2, p1

    if-ltz p1, :cond_0

    add-int/2addr p3, p0

    int-to-float p0, p3

    cmpl-float p0, p2, p0

    if-gtz p0, :cond_0

    return v2

    :cond_0
    return v0
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Nk/c;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Nk/c;->e:Lcom/picsart/analytics/autoevents/internal/gestures/GesturesListener$ScrollActionType;

    const-string v0, ""

    iput-object v0, p0, Lmyobfuscated/Nk/c;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Nk/c;->k:I

    iput v0, p0, Lmyobfuscated/Nk/c;->j:I

    iput-object p1, p0, Lmyobfuscated/Nk/c;->g:Ljava/lang/Long;

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const-string p1, "endUpEvent"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/analytics/autoevents/internal/gestures/GesturesListener$ScrollActionType;->SWIPE:Lcom/picsart/analytics/autoevents/internal/gestures/GesturesListener$ScrollActionType;

    iput-object p1, p0, Lmyobfuscated/Nk/c;->e:Lcom/picsart/analytics/autoevents/internal/gestures/GesturesListener$ScrollActionType;

    const/4 p1, 0x0

    return p1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    const-string p3, "currentMoveEvent"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/Nk/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/Window;

    const/4 p3, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p4, p0, Lmyobfuscated/Nk/c;->e:Lcom/picsart/analytics/autoevents/internal/gestures/GesturesListener$ScrollActionType;

    if-nez p4, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    iput-object p4, p0, Lmyobfuscated/Nk/c;->g:Ljava/lang/Long;

    const/4 p4, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object p2

    const-string v2, "removeFirst(...)"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/View;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "androidx.compose.ui.platform.ComposeView"

    invoke-static {v2, v3, p3}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v2

    iget-object v3, p0, Lmyobfuscated/Nk/c;->i:[I

    if-nez v2, :cond_3

    invoke-static {p2}, Lmyobfuscated/K30/f;->C(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p2, v0, p1, v3}, Lmyobfuscated/Nk/c;->b(Landroid/view/View;FF[I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object p4, p2

    :cond_3
    instance-of v2, p2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast p2, Landroid/view/ViewGroup;

    invoke-static {p2, v0, p1, v1, v3}, Lmyobfuscated/Nk/c;->a(Landroid/view/ViewGroup;FFLjava/util/LinkedList;[I)V

    goto :goto_0

    :cond_4
    if-eqz p4, :cond_5

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/Nk/c;->h:Ljava/lang/ref/WeakReference;

    sget-object p1, Lcom/picsart/analytics/autoevents/internal/gestures/GesturesListener$ScrollActionType;->SCROLL:Lcom/picsart/analytics/autoevents/internal/gestures/GesturesListener$ScrollActionType;

    iput-object p1, p0, Lmyobfuscated/Nk/c;->e:Lcom/picsart/analytics/autoevents/internal/gestures/GesturesListener$ScrollActionType;

    invoke-static {p4}, Lmyobfuscated/K30/f;->k(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lmyobfuscated/Nk/c;->j:I

    invoke-static {p4}, Lmyobfuscated/K30/f;->t(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lmyobfuscated/Nk/c;->k:I

    :cond_5
    :goto_1
    return p3
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 11

    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Nk/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lmyobfuscated/Nk/c;->d:Lmyobfuscated/Ik/q;

    invoke-interface {v2}, Lmyobfuscated/Ik/q;->q()J

    move-result-wide v6

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object v0

    const-string v8, "removeLast(...)"

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v10, "androidx.compose.ui.platform.ComposeView"

    invoke-static {v8, v10, v9}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    :cond_2
    iget-object v8, p0, Lmyobfuscated/Nk/c;->b:Lmyobfuscated/Ok/a;

    invoke-interface {v8, v0}, Lmyobfuscated/Ok/a;->k(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_3

    move-object v1, v0

    :cond_3
    instance-of v8, v0, Landroid/view/ViewGroup;

    if-eqz v8, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v8, p0, Lmyobfuscated/Nk/c;->i:[I

    invoke-static {v0, v3, v4, v5, v8}, Lmyobfuscated/Nk/c;->a(Landroid/view/ViewGroup;FFLjava/util/LinkedList;[I)V

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Lmyobfuscated/Nk/b;

    invoke-interface {v2}, Lmyobfuscated/Ik/q;->i()Lmyobfuscated/ol/e;

    move-result-object v8

    iget v8, v8, Lmyobfuscated/ol/e;->a:F

    mul-float/2addr v0, v8

    invoke-interface {v2}, Lmyobfuscated/Ik/q;->i()Lmyobfuscated/ol/e;

    move-result-object v8

    iget v8, v8, Lmyobfuscated/ol/e;->a:F

    mul-float/2addr p1, v8

    invoke-direct {v5, v0, p1}, Lmyobfuscated/Nk/b;-><init>(FF)V

    const-string p1, "coordinates"

    invoke-interface {v3, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "metadata"

    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/Nk/c;->c:Lmyobfuscated/L/k;

    invoke-virtual {p1, v1, v4}, Lmyobfuscated/L/k;->r(Landroid/view/View;Ljava/util/LinkedHashMap;)V

    new-instance v3, Lmyobfuscated/Bk/z;

    const/4 v8, 0x1

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Bk/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-interface {v2, v3}, Lmyobfuscated/Ik/q;->k(Lmyobfuscated/Qk0/c;)V

    :cond_5
    return v9
.end method
