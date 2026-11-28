.class public final Lcom/google/android/play/core/ktx/SplitInstallManagerKtxKt$requestInstall$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.google.android.play.core.ktx.SplitInstallManagerKtxKt"
    f = "SplitInstallManagerKtx.kt"
    i = {}
    l = {
        0x2e
    }
    m = "requestInstall"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/android/play/core/ktx/SplitInstallManagerKtxKt$requestInstall$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/google/android/play/core/ktx/SplitInstallManagerKtxKt$requestInstall$1;->q:Ljava/lang/Object;

    iget v2, p0, Lcom/google/android/play/core/ktx/SplitInstallManagerKtxKt$requestInstall$1;->r:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, p0, Lcom/google/android/play/core/ktx/SplitInstallManagerKtxKt$requestInstall$1;->r:I

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/google/android/play/core/ktx/SplitInstallManagerKtxKt$requestInstall$1;->r:I

    move-object v0, p0

    :goto_0
    iget-object v2, v0, Lcom/google/android/play/core/ktx/SplitInstallManagerKtxKt$requestInstall$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v0, Lcom/google/android/play/core/ktx/SplitInstallManagerKtxKt$requestInstall$1;->r:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v0, Lcom/google/android/play/core/ktx/SplitInstallManagerKtxKt$requestInstall$1;

    invoke-direct {v0, p0}, Lcom/google/android/play/core/ktx/SplitInstallManagerKtxKt$requestInstall$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/play/core/splitinstall/SplitInstallRequest$Builder;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/google/android/play/core/splitinstall/SplitInstallRequest$Builder;-><init>(I)V

    const/4 v0, 0x0

    throw v0
.end method
