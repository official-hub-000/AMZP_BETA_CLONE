.class public final LB7/g9s;
.super Ljava/lang/Object;

# interfaces
.implements LSbr/j$Ml;


# instance fields
.field private final O:Landroid/view/SurfaceHolder$Callback;

.field private final n:LTFv/SPz;

.field private final nr:LTFv/rv6;

.field private final rl:LyB/j;

.field private t:Landroid/view/SurfaceHolder;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LB7/Z$j;->n:LB7/Z$j;

    invoke-static {v0}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object v0

    iput-object v0, p0, LB7/g9s;->n:LTFv/SPz;

    const/4 v1, 0x1

    invoke-static {v1}, LyB/CN3;->n(Z)LyB/j;

    move-result-object v1

    iput-object v1, p0, LB7/g9s;->rl:LyB/j;

    invoke-static {v0}, LTFv/fuX;->t(LTFv/SPz;)LTFv/rv6;

    move-result-object v0

    iput-object v0, p0, LB7/g9s;->nr:LTFv/rv6;

    new-instance v0, LB7/g9s$j;

    invoke-direct {v0, p0}, LB7/g9s$j;-><init>(LB7/g9s;)V

    iput-object v0, p0, LB7/g9s;->O:Landroid/view/SurfaceHolder$Callback;

    return-void
.end method

.method private final nr(LB7/Z;)V
    .locals 5

    iget-object v0, p0, LB7/g9s;->nr:LTFv/rv6;

    invoke-interface {v0}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB7/Z;

    iget-object v1, p0, LB7/g9s;->n:LTFv/SPz;

    invoke-interface {v1, p1}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    sget-object v1, LB7/Z$j;->n:LB7/Z$j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    instance-of v0, p1, LB7/Z$n;

    if-eqz v0, :cond_0

    iget-object p1, p0, LB7/g9s;->rl:LyB/j;

    invoke-static {p1, v4, v3, v4}, LyB/j$j;->t(LyB/j;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    instance-of v0, v0, LB7/Z$n;

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, LB7/g9s;->rl:LyB/j;

    invoke-static {p1, v4, v3, v4}, LB7/afx;->O(LyB/j;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    :cond_2
    instance-of p1, p1, LB7/Z$n;

    :cond_3
    return-void
.end method

.method public static final synthetic rl(LB7/g9s;LB7/Z;)V
    .locals 0

    invoke-direct {p0, p1}, LB7/g9s;->nr(LB7/Z;)V

    return-void
.end method


# virtual methods
.method public n(Landroid/view/SurfaceHolder;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LB7/g9s;->t:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_0

    iget-object v1, p0, LB7/g9s;->O:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LB7/g9s;->O:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1}, LB7/afx;->n(Landroid/view/SurfaceHolder;)LB7/Z;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LB7/Z$j;->n:LB7/Z$j;

    :cond_3
    invoke-direct {p0, v0}, LB7/g9s;->nr(LB7/Z;)V

    iput-object p1, p0, LB7/g9s;->t:Landroid/view/SurfaceHolder;

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This function can be invoked only on the main thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t()LTFv/rv6;
    .locals 1

    iget-object v0, p0, LB7/g9s;->nr:LTFv/rv6;

    return-object v0
.end method
