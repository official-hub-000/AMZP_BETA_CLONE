.class public final Lmyobfuscated/H/y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H/s;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/gestures/n;

.field public final synthetic b:Lmyobfuscated/H/q;


# direct methods
.method public constructor <init>(Lmyobfuscated/H/q;Landroidx/compose/foundation/gestures/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/H/y;->a:Landroidx/compose/foundation/gestures/n;

    iput-object p1, p0, Lmyobfuscated/H/y;->b:Lmyobfuscated/H/q;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 6

    iget-object v0, p0, Lmyobfuscated/H/y;->a:Landroidx/compose/foundation/gestures/n;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/gestures/n;->g(F)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/gestures/n;->d(J)J

    move-result-wide v1

    iget-object p1, p0, Lmyobfuscated/H/y;->b:Lmyobfuscated/H/q;

    check-cast p1, Lmyobfuscated/H/z;

    iget-object p1, p1, Lmyobfuscated/H/z;->a:Landroidx/compose/foundation/gestures/n;

    const/4 v3, 0x2

    iput v3, p1, Landroidx/compose/foundation/gestures/n;->g:I

    iget-object v4, p1, Landroidx/compose/foundation/gestures/n;->b:Lmyobfuscated/G/v;

    if-eqz v4, :cond_1

    iget-object v5, p1, Landroidx/compose/foundation/gestures/n;->a:Lmyobfuscated/H/x;

    invoke-interface {v5}, Lmyobfuscated/H/x;->d()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, p1, Landroidx/compose/foundation/gestures/n;->a:Lmyobfuscated/H/x;

    invoke-interface {v5}, Lmyobfuscated/H/x;->c()Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    iget v3, p1, Landroidx/compose/foundation/gestures/n;->g:I

    iget-object p1, p1, Landroidx/compose/foundation/gestures/n;->j:Lmyobfuscated/Qk0/c;

    invoke-interface {v4, v1, v2, v3, p1}, Lmyobfuscated/G/v;->e(JILmyobfuscated/Qk0/c;)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    iget-object v4, p1, Landroidx/compose/foundation/gestures/n;->h:Lmyobfuscated/H/s;

    invoke-static {p1, v4, v1, v2, v3}, Landroidx/compose/foundation/gestures/n;->a(Landroidx/compose/foundation/gestures/n;Lmyobfuscated/H/s;JI)J

    move-result-wide v1

    :goto_0
    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/gestures/n;->f(J)F

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/gestures/n;->c(F)F

    move-result p1

    return p1
.end method
