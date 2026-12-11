.class public final Landroidx/compose/ui/platform/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Y/j;
.implements Lmyobfuscated/e2/y;


# instance fields
.field public final a:Landroidx/compose/ui/platform/c;

.field public final b:Lmyobfuscated/Y/m;

.field public c:Z

.field public d:Lmyobfuscated/e2/t;

.field public e:Lmyobfuscated/Qk0/e;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/c;Lmyobfuscated/Y/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/t;->a:Landroidx/compose/ui/platform/c;

    iput-object p2, p0, Landroidx/compose/ui/platform/t;->b:Lmyobfuscated/Y/m;

    sget-object p1, Landroidx/compose/ui/platform/h;->a:Landroidx/compose/runtime/internal/a;

    iput-object p1, p0, Landroidx/compose/ui/platform/t;->e:Lmyobfuscated/Qk0/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/platform/t;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/t;->c:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/t;->a:Landroidx/compose/ui/platform/c;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a1564

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/t;->d:Lmyobfuscated/e2/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/t;->b:Lmyobfuscated/Y/m;

    invoke-virtual {v0}, Lmyobfuscated/Y/m;->l()V

    return-void
.end method

.method public final b(Lmyobfuscated/Qk0/e;)V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;-><init>(Landroidx/compose/ui/platform/t;Lmyobfuscated/Qk0/e;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/t;->a:Landroidx/compose/ui/platform/c;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/c;->setOnViewTreeOwnersAvailable(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final onStateChanged(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/t;->a()V

    return-void

    :cond_0
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, Landroidx/compose/ui/platform/t;->c:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/compose/ui/platform/t;->e:Lmyobfuscated/Qk0/e;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/t;->b(Lmyobfuscated/Qk0/e;)V

    :cond_1
    return-void
.end method
