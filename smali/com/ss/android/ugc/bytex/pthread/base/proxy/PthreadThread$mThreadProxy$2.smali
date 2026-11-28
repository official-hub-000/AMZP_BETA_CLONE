.class public final Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread$mThreadProxy$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V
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
.field public final synthetic this$0:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread$mThreadProxy$2;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;
    .locals 5

    sget-object v1, Lcom/ss/android/ugc/bytex/pthread/base/convergence/SuperThreadPool;->INSTANCE:Lcom/ss/android/ugc/bytex/pthread/base/convergence/SuperThreadPool;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/SuperThreadPool;->isEnable(I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;

    iget-object v2, p0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread$mThreadProxy$2;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0, v4}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;-><init>(Ljava/lang/Thread;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v3

    :cond_0
    return-object v4
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread$mThreadProxy$2;->invoke()Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;

    move-result-object v0

    return-object v0
.end method
