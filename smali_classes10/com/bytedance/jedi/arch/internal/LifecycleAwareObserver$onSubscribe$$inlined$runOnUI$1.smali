.class public final Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver$onSubscribe$$inlined$runOnUI$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->onSubscribe(Lio/reactivex/disposables/Disposable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver$onSubscribe$$inlined$runOnUI$1;->a:Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver$onSubscribe$$inlined$runOnUI$1;->a:Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->a()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver$onSubscribe$$inlined$runOnUI$1;->a:Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver$onSubscribe$$inlined$runOnUI$1;->a:Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->b()Lio/reactivex/Observer;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver$onSubscribe$$inlined$runOnUI$1;->a:Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;

    invoke-interface {v1, v0}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method
