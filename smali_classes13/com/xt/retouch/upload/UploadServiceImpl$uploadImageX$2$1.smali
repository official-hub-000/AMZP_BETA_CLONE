.class public final Lcom/xt/retouch/upload/UploadServiceImpl$uploadImageX$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/upload/service/UploadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/upload/UploadServiceImpl;->f(Lcom/xt/retouch/upload/service/ImageXRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/xt/retouch/upload/service/UploadResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/upload/UploadServiceImpl$uploadImageX$2$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/upload/service/UploadResponse;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/upload/UploadServiceImpl$uploadImageX$2$1;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/upload/UploadServiceImpl$uploadImageX$2$1;->a:Z

    iget-object v0, p0, Lcom/xt/retouch/upload/UploadServiceImpl$uploadImageX$2$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCancel()V
    .locals 7

    iget-boolean v0, p0, Lcom/xt/retouch/upload/UploadServiceImpl$uploadImageX$2$1;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/upload/UploadServiceImpl$uploadImageX$2$1;->a:Z

    iget-object v0, p0, Lcom/xt/retouch/upload/UploadServiceImpl$uploadImageX$2$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/xt/retouch/upload/service/UploadResponse;

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/16 v6, 0xe

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/upload/service/UploadResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/upload/AuthInfo;I)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
