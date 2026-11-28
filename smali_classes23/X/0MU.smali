.class public final synthetic LX/0MU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/BaseHomeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/home/BaseHomeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MU;->a:Lcom/vega/main/home/BaseHomeFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0MU;->a:Lcom/vega/main/home/BaseHomeFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/BaseHomeFragment$onViewCreated$3$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/main/home/BaseHomeFragment$onViewCreated$3$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
