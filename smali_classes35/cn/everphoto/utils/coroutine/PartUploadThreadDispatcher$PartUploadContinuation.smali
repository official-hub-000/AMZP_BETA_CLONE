.class public final Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$PartUploadContinuation;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/coroutines/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PartUploadContinuation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/Continuation<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$PartUploadContinuation;->a:Lkotlin/coroutines/Continuation;

    return-void
.end method


# virtual methods
.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$PartUploadContinuation;->a:Lkotlin/coroutines/Continuation;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher;->d:Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/AbstractExecutorService;

    new-instance v0, Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$PartUploadContinuation$resumeWith$1;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$PartUploadContinuation$resumeWith$1;-><init>(Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$PartUploadContinuation;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
