.class public final LFjR/j;
.super Ljava/lang/Object;

# interfaces
.implements LFjR/qz;


# instance fields
.field private final n:Landroidx/lifecycle/Lifecycle;

.field private final t:LGJW/xuv;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;LGJW/xuv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFjR/j;->n:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, LFjR/j;->t:LGJW/xuv;

    return-void
.end method


# virtual methods
.method public eF(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p0}, LFjR/j;->n()V

    return-void
.end method

.method public n()V
    .locals 3

    iget-object v0, p0, LFjR/j;->t:LGJW/xuv;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, LGJW/xuv$j;->rl(LGJW/xuv;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public rl()V
    .locals 1

    iget-object v0, p0, LFjR/j;->n:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->nr(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, LFjR/j;->n:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->n(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
