.class public final Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/xt/retouch/effect/api/playfunction/ErrorCode;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$2;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$2;->f:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$2;->e:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;

    iget v1, p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->a:I

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$2;->f:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-direct {v2, v1, p2, p3, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
