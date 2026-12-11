.class public final Landroidx/compose/ui/platform/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/y;


# instance fields
.field public final synthetic a:Lmyobfuscated/il0/c;

.field public final synthetic b:Landroidx/compose/runtime/k;

.field public final synthetic c:Landroidx/compose/runtime/m;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lmyobfuscated/il0/c;Landroidx/compose/runtime/k;Landroidx/compose/runtime/m;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/r;->a:Lmyobfuscated/il0/c;

    iput-object p2, p0, Landroidx/compose/ui/platform/r;->b:Landroidx/compose/runtime/k;

    iput-object p3, p0, Landroidx/compose/ui/platform/r;->c:Landroidx/compose/runtime/m;

    iput-object p4, p0, Landroidx/compose/ui/platform/r;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Landroidx/compose/ui/platform/r;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 9

    sget-object v0, Lmyobfuscated/K0/z0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_6

    const/4 p1, 0x2

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/platform/r;->c:Landroidx/compose/runtime/m;

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->w()V

    return-void

    :cond_1
    iget-object p1, p0, Landroidx/compose/ui/platform/r;->c:Landroidx/compose/runtime/m;

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->C()V

    return-void

    :cond_2
    iget-object p1, p0, Landroidx/compose/ui/platform/r;->b:Landroidx/compose/runtime/k;

    if-eqz p1, :cond_5

    iget-object p1, p1, Landroidx/compose/runtime/k;->b:Lmyobfuscated/Y/E;

    iget-object p2, p1, Lmyobfuscated/Y/E;->a:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p1}, Lmyobfuscated/Y/E;->a()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    monitor-exit p2

    goto :goto_2

    :cond_3
    :try_start_1
    iget-object v1, p1, Lmyobfuscated/Y/E;->b:Ljava/util/ArrayList;

    iget-object v2, p1, Lmyobfuscated/Y/E;->c:Ljava/util/ArrayList;

    iput-object v2, p1, Lmyobfuscated/Y/E;->b:Ljava/util/ArrayList;

    iput-object v1, p1, Lmyobfuscated/Y/E;->c:Ljava/util/ArrayList;

    iput-boolean v0, p1, Lmyobfuscated/Y/E;->d:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gk0/b;

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lmyobfuscated/Gk0/b;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    goto :goto_2

    :goto_1
    monitor-exit p2

    throw p1

    :cond_5
    :goto_2
    iget-object p1, p0, Landroidx/compose/ui/platform/r;->c:Landroidx/compose/runtime/m;

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->I()V

    return-void

    :cond_6
    iget-object p2, p0, Landroidx/compose/ui/platform/r;->a:Lmyobfuscated/il0/c;

    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v2, Landroidx/compose/ui/platform/WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2$onStateChanged$1;

    iget-object v3, p0, Landroidx/compose/ui/platform/r;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Landroidx/compose/ui/platform/r;->c:Landroidx/compose/runtime/m;

    iget-object v7, p0, Landroidx/compose/ui/platform/r;->e:Landroid/view/View;

    const/4 v8, 0x0

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, Landroidx/compose/ui/platform/WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2$onStateChanged$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/runtime/m;Lmyobfuscated/e2/A;Landroidx/compose/ui/platform/r;Landroid/view/View;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x0

    invoke-static {p2, p1, v1, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
