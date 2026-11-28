.class public final Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread$mThreadProxy$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;-><init>(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread$mThreadProxy$2;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;
    .locals 3

    sget-object v1, Lcom/ss/android/ugc/bytex/pthread/base/convergence/SuperThreadPool;->INSTANCE:Lcom/ss/android/ugc/bytex/pthread/base/convergence/SuperThreadPool;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/SuperThreadPool;->isEnable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;

    iget-object v1, p0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread$mThreadProxy$2;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;-><init>(Ljava/lang/Thread;Z)V

    :goto_0
    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread$mThreadProxy$2;->invoke()Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;

    move-result-object v0

    return-object v0
.end method
