.class public abstract Lcn/everphoto/utils/AbsLoadingStateEntity;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:Z

.field public final b:Lkotlin/Lazy;

.field public volatile c:Z

.field public final d:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcn/everphoto/utils/AbsLoadingStateEntity$initJob$2;

    invoke-direct {v0, p0}, Lcn/everphoto/utils/AbsLoadingStateEntity$initJob$2;-><init>(Lcn/everphoto/utils/AbsLoadingStateEntity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/utils/AbsLoadingStateEntity;->b:Lkotlin/Lazy;

    const/4 v0, -0x1

    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel(I)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/utils/AbsLoadingStateEntity;->d:Lkotlinx/coroutines/channels/Channel;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/Job;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/utils/AbsLoadingStateEntity;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    return-object v0
.end method

.method public abstract b()V
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lcn/everphoto/utils/AbsLoadingStateEntity;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "markFullLoaded() returned "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbsLoadingEntity"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/everphoto/utils/AbsLoadingStateEntity;->c:Z

    iget-object v1, p0, Lcn/everphoto/utils/AbsLoadingStateEntity;->d:Lkotlinx/coroutines/channels/Channel;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .locals 3

    iget-boolean v0, p0, Lcn/everphoto/utils/AbsLoadingStateEntity;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcn/everphoto/utils/AbsLoadingStateEntity$waitInitDone$1;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, Lcn/everphoto/utils/AbsLoadingStateEntity$waitInitDone$1;-><init>(Lcn/everphoto/utils/AbsLoadingStateEntity;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
