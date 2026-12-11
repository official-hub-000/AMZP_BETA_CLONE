.class public final Landroidx/compose/ui/input/pointer/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/H0/g;

.field public b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

.field public final synthetic c:Lmyobfuscated/D0/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/D0/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/b;->c:Lmyobfuscated/D0/t;

    sget-object p1, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->Unknown:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/b;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/D0/j;)V
    .locals 10

    iget-object v0, p1, Lmyobfuscated/D0/j;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-string v4, "layoutCoordinates not set"

    const-wide/16 v5, 0x0

    iget-object v7, p0, Landroidx/compose/ui/input/pointer/b;->c:Lmyobfuscated/D0/t;

    const/4 v8, 0x1

    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/D0/p;

    invoke-virtual {v9}, Lmyobfuscated/D0/p;->b()Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/b;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    sget-object v1, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->Dispatching:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/b;->a:Lmyobfuscated/H0/g;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v6}, Lmyobfuscated/H0/g;->A(J)J

    move-result-wide v0

    new-instance v2, Landroidx/compose/ui/input/pointer/PointerInteropFilter$pointerInputFilter$1$dispatchToView$2;

    invoke-direct {v2, v7}, Landroidx/compose/ui/input/pointer/PointerInteropFilter$pointerInputFilter$1$dispatchToView$2;-><init>(Lmyobfuscated/D0/t;)V

    invoke-static {p1, v0, v1, v2, v8}, Lmyobfuscated/D0/n;->f(Lmyobfuscated/D0/j;JLmyobfuscated/Qk0/c;Z)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->NotDispatching:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/b;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/b;->a:Lmyobfuscated/H0/g;

    if-eqz v1, :cond_7

    invoke-interface {v1, v5, v6}, Lmyobfuscated/H0/g;->A(J)J

    move-result-wide v3

    new-instance v1, Landroidx/compose/ui/input/pointer/PointerInteropFilter$pointerInputFilter$1$dispatchToView$3;

    invoke-direct {v1, p0, v7}, Landroidx/compose/ui/input/pointer/PointerInteropFilter$pointerInputFilter$1$dispatchToView$3;-><init>(Landroidx/compose/ui/input/pointer/b;Lmyobfuscated/D0/t;)V

    invoke-static {p1, v3, v4, v1, v2}, Lmyobfuscated/D0/n;->f(Lmyobfuscated/D0/j;JLmyobfuscated/Qk0/c;Z)V

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/b;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    sget-object v3, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->Dispatching:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    if-ne v1, v3, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/D0/p;

    invoke-virtual {v3}, Lmyobfuscated/D0/p;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget-object p1, p1, Lmyobfuscated/D0/j;->b:Lmyobfuscated/W8/v;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget-boolean v0, v7, Lmyobfuscated/D0/t;->c:Z

    xor-int/2addr v0, v8

    iput-boolean v0, p1, Lmyobfuscated/W8/v;->b:Z

    :cond_6
    :goto_3
    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()V
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/b;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    sget-object v1, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->Dispatching:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$pointerInputFilter$1$onCancel$1;

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/b;->c:Lmyobfuscated/D0/t;

    invoke-direct {v0, v1}, Landroidx/compose/ui/input/pointer/PointerInteropFilter$pointerInputFilter$1$onCancel$1;-><init>(Lmyobfuscated/D0/t;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-wide v4, v2

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-interface {v0, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    sget-object v0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->Unknown:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/b;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    iput-boolean v3, v1, Lmyobfuscated/D0/t;->c:Z

    :cond_0
    return-void
.end method

.method public final c(Lmyobfuscated/D0/j;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    .locals 7

    iget-object v0, p1, Lmyobfuscated/D0/j;->a:Ljava/util/List;

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/b;->c:Lmyobfuscated/D0/t;

    iget-boolean v2, v1, Lmyobfuscated/D0/t;->c:Z

    const/4 v3, 0x0

    if-nez v2, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/D0/p;

    invoke-static {v5}, Lmyobfuscated/D0/n;->a(Lmyobfuscated/D0/p;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v5}, Lmyobfuscated/D0/n;->b(Lmyobfuscated/D0/p;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    iget-object v4, p0, Landroidx/compose/ui/input/pointer/b;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    sget-object v5, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->NotDispatching:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    if-eq v4, v5, :cond_4

    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne p2, v4, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/b;->a(Lmyobfuscated/D0/j;)V

    :cond_3
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne p2, v4, :cond_4

    if-nez v2, :cond_4

    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/b;->a(Lmyobfuscated/D0/j;)V

    :cond_4
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne p2, p1, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    move p2, v3

    :goto_3
    if-ge p2, p1, :cond_6

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/D0/p;

    invoke-static {v2}, Lmyobfuscated/D0/n;->b(Lmyobfuscated/D0/p;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_6
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->Unknown:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/b;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    iput-boolean v3, v1, Lmyobfuscated/D0/t;->c:Z

    :cond_7
    :goto_4
    return-void
.end method
