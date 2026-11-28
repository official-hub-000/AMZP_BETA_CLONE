.class public abstract Lcom/bytedance/ilasdk/FaceRecognizeCallback;
.super Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public final Result(IZ)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/bytedance/ilasdk/FaceRecognizeCallback;->a(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public abstract a(Z)V
.end method
