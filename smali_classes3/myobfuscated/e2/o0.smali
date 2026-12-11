.class public final Lmyobfuscated/e2/o0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/y;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/Lifecycle$State;

.field public final synthetic b:Lmyobfuscated/e2/t;

.field public final synthetic c:Lmyobfuscated/dl0/l;

.field public final synthetic d:Lkotlin/jvm/internal/Lambda;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/e2/t;Lmyobfuscated/dl0/l;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/e2/o0;->a:Landroidx/lifecycle/Lifecycle$State;

    iput-object p2, p0, Lmyobfuscated/e2/o0;->b:Lmyobfuscated/e2/t;

    iput-object p3, p0, Lmyobfuscated/e2/o0;->c:Lmyobfuscated/dl0/l;

    check-cast p4, Lkotlin/jvm/internal/Lambda;

    iput-object p4, p0, Lmyobfuscated/e2/o0;->d:Lkotlin/jvm/internal/Lambda;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->Companion:Lmyobfuscated/e2/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/e2/o0;->a:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1}, Lmyobfuscated/e2/r;->c(Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$Event;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/e2/o0;->c:Lmyobfuscated/dl0/l;

    iget-object v1, p0, Lmyobfuscated/e2/o0;->b:Lmyobfuscated/e2/t;

    if-ne p2, p1, :cond_0

    invoke-virtual {v1, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    iget-object p1, p0, Lmyobfuscated/e2/o0;->d:Lkotlin/jvm/internal/Lambda;

    :try_start_0
    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_1

    invoke-virtual {v1, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    new-instance p1, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {p1}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
