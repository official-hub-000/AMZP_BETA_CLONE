.class public final Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$cancelCutout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$cancelCutout$1;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$cancelCutout$1;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->k:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->l:Z

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->k:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$cancelCutout$1;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->r:Lkotlinx/coroutines/CancellableContinuationImpl;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/CancellableContinuation$DefaultImpls;->cancel$default(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$cancelCutout$1;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->Y3()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
