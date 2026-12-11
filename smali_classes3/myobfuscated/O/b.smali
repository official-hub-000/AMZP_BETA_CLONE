.class public final Lmyobfuscated/O/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/O/a;


# instance fields
.field public final synthetic a:Lmyobfuscated/J0/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/J0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/O/b;->a:Lmyobfuscated/J0/f;

    return-void
.end method


# virtual methods
.method public final e(Landroidx/compose/ui/node/m;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    iget-object p3, p0, Lmyobfuscated/O/b;->a:Lmyobfuscated/J0/f;

    move-object v0, p3

    check-cast v0, Landroidx/compose/ui/c;

    iget-object v0, v0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v0, v0, Landroidx/compose/ui/c;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p3}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object p3

    invoke-static {p3}, Lmyobfuscated/J0/y;->a(Landroidx/compose/ui/node/h;)Lmyobfuscated/J0/U;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/node/m;->A(J)J

    move-result-wide v2

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/q0/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2, v3}, Lmyobfuscated/q0/c;->f(J)Lmyobfuscated/q0/c;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    new-instance p1, Landroid/graphics/Rect;

    iget p2, v1, Lmyobfuscated/q0/c;->a:F

    float-to-int p2, p2

    iget v0, v1, Lmyobfuscated/q0/c;->b:F

    float-to-int v0, v0

    iget v2, v1, Lmyobfuscated/q0/c;->c:F

    float-to-int v2, v2

    iget v1, v1, Lmyobfuscated/q0/c;->d:F

    float-to-int v1, v1

    invoke-direct {p1, p2, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    const-string p1, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v1
.end method
