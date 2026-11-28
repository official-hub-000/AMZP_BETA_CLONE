.class public final Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$checkPraiseDialogEnable$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/praisedialoglib/callback/PraiseDialogEnableListener;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$checkPraiseDialogEnable$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const/16 v0, 0x64

    if-ne v0, p1, :cond_0

    iget-object v1, p0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$checkPraiseDialogEnable$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$checkPraiseDialogEnable$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0
.end method
