.class public final Landroidx/compose/ui/scrollcapture/ScrollCapture;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {v0, v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/scrollcapture/ScrollCapture;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lmyobfuscated/O0/n;Lmyobfuscated/Gk0/h;Ljava/util/function/Consumer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lmyobfuscated/O0/n;",
            "Lmyobfuscated/Gk0/h;",
            "Ljava/util/function/Consumer<",
            "Landroid/view/ScrollCaptureTarget;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lmyobfuscated/a0/d;

    const/16 v1, 0x10

    new-array v1, v1, [Lmyobfuscated/N0/c;

    invoke-direct {v0, v1}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p2}, Lmyobfuscated/O0/n;->a()Landroidx/compose/ui/semantics/b;

    move-result-object p2

    new-instance v1, Landroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$1;

    invoke-direct {v1, v0}, Landroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$1;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {p2, v2, v1}, Lmyobfuscated/K30/f;->Y(Landroidx/compose/ui/semantics/b;ILmyobfuscated/Qk0/c;)V

    const/4 p2, 0x2

    new-array v1, p2, [Lmyobfuscated/Qk0/c;

    sget-object v3, Landroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$2;->INSTANCE:Landroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$2;

    aput-object v3, v1, v2

    sget-object v2, Landroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$3;->INSTANCE:Landroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$3;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lmyobfuscated/A2/x;

    invoke-direct {v2, v1, p2}, Lmyobfuscated/A2/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/a0/d;->q(Ljava/util/Comparator;)V

    invoke-virtual {v0}, Lmyobfuscated/a0/d;->l()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget p2, v0, Lmyobfuscated/a0/d;->c:I

    sub-int/2addr p2, v3

    iget-object v0, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object p2, v0, p2

    :goto_0
    check-cast p2, Lmyobfuscated/N0/c;

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object v0, p2, Lmyobfuscated/N0/c;->c:Lmyobfuscated/a1/h;

    invoke-static {p3}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p3

    new-instance v1, Landroidx/compose/ui/scrollcapture/a;

    iget-object v2, p2, Lmyobfuscated/N0/c;->a:Landroidx/compose/ui/semantics/b;

    invoke-direct {v1, v2, v0, p3, p0}, Landroidx/compose/ui/scrollcapture/a;-><init>(Landroidx/compose/ui/semantics/b;Lmyobfuscated/a1/h;Lmyobfuscated/il0/c;Landroidx/compose/ui/scrollcapture/ScrollCapture;)V

    iget-object p2, p2, Lmyobfuscated/N0/c;->d:Landroidx/compose/ui/node/m;

    invoke-static {p2}, Lmyobfuscated/Fl/h;->k(Lmyobfuscated/H0/g;)Lmyobfuscated/H0/g;

    move-result-object p3

    invoke-interface {p3, p2, v3}, Lmyobfuscated/H0/g;->t(Lmyobfuscated/H0/g;Z)Lmyobfuscated/q0/c;

    move-result-object p2

    iget p3, v0, Lmyobfuscated/a1/h;->a:I

    iget v2, v0, Lmyobfuscated/a1/h;->b:I

    invoke-static {p3, v2}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v2

    invoke-static {p2}, Lmyobfuscated/WH/q;->N(Lmyobfuscated/q0/c;)Lmyobfuscated/a1/h;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/ne/f;->R(Lmyobfuscated/a1/h;)Landroid/graphics/Rect;

    move-result-object p2

    new-instance p3, Landroid/graphics/Point;

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-direct {p3, v4, v2}, Landroid/graphics/Point;-><init>(II)V

    new-instance v2, Landroid/view/ScrollCaptureTarget;

    invoke-direct {v2, p1, p2, p3, v1}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    invoke-static {v0}, Lmyobfuscated/ne/f;->R(Lmyobfuscated/a1/h;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    invoke-interface {p4, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
