.class public final Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$imageDraftSaveCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/imagedraft/api/ImageDraftSaveCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$imageDraftSaveCallback$1;->a:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v3, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$imageDraftSaveCallback$1;->a:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$imageDraftSaveCallback$1$preSave$2$1;

    invoke-direct {v1, v2}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$imageDraftSaveCallback$1$preSave$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->q6(Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final b()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
