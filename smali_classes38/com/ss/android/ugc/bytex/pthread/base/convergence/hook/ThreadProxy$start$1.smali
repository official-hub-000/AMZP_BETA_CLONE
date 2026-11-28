.class public final Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy$start$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Thread;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy$start$1;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Thread;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy$start$1;->invoke(Ljava/lang/Thread;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Thread;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy$start$1;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;

    iget-object v1, v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;->mRunState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy$start$1;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;

    iput-object p1, v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;->mAttachThread:Ljava/lang/Thread;

    const/4 v3, -0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy$start$1;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;

    iget-object v0, v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;->mDelegate:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy$start$1;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;

    iput-object v2, v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;->mAttachThread:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy$start$1;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;

    iget-object v0, v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;->mRunState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy$start$1;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;

    iput-object v2, v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;->mAttachThread:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy$start$1;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;

    iget-object v0, v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;->mRunState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    throw v1
.end method
