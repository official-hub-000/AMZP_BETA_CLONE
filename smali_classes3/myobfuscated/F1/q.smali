.class public final synthetic Lmyobfuscated/F1/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/y;


# instance fields
.field public final synthetic a:Lmyobfuscated/F1/t;

.field public final synthetic b:Landroidx/lifecycle/Lifecycle$State;

.field public final synthetic c:Lmyobfuscated/F1/v;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/F1/t;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/F1/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/F1/q;->a:Lmyobfuscated/F1/t;

    iput-object p2, p0, Lmyobfuscated/F1/q;->b:Landroidx/lifecycle/Lifecycle$State;

    iput-object p3, p0, Lmyobfuscated/F1/q;->c:Lmyobfuscated/F1/v;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 5

    iget-object p1, p0, Lmyobfuscated/F1/q;->a:Lmyobfuscated/F1/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lmyobfuscated/F1/t;->a:Ljava/lang/Runnable;

    iget-object v1, p1, Lmyobfuscated/F1/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, Lmyobfuscated/F1/q;->b:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v2}, Landroidx/lifecycle/Lifecycle$Event;->upTo(Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$Event;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/F1/q;->c:Lmyobfuscated/F1/v;

    if-ne p2, v3, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v3, :cond_1

    invoke-virtual {p1, v4}, Lmyobfuscated/F1/t;->b(Lmyobfuscated/F1/v;)V

    return-void

    :cond_1
    invoke-static {v2}, Landroidx/lifecycle/Lifecycle$Event;->downFrom(Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$Event;

    move-result-object p1

    if-ne p2, p1, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method
