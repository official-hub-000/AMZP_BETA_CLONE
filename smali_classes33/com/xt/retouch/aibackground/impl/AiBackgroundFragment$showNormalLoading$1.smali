.class public final Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$showNormalLoading$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/xt/retouch/baseui/dialog/CancelType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$showNormalLoading$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iput-object p2, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$showNormalLoading$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$showNormalLoading$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$showNormalLoading$1;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_bg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->q:Lkotlinx/coroutines/CancellableContinuationImpl;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/CancellableContinuation$DefaultImpls;->cancel$default(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    iput-boolean v1, v3, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->J:Z

    iput-object v0, v3, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->q:Lkotlinx/coroutines/CancellableContinuationImpl;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->a:Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;

    new-instance v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$cancelCutout$1;

    invoke-direct {v1, v4}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$cancelCutout$1;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V

    sget-object v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$cancelCutout$2;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$cancelCutout$2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
