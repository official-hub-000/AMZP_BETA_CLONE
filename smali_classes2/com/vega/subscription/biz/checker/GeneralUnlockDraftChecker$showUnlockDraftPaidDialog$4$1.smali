.class public final Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$showUnlockDraftPaidDialog$4$1;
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
.field public final synthetic e:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/subscription/core/checker/RescueResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/subscription/widget/LynxBuyTemplateData;

.field public final synthetic g:Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/subscription/widget/LynxBuyTemplateData;Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/subscription/core/checker/RescueResult;",
            ">;",
            "Lcom/vega/subscription/widget/LynxBuyTemplateData;",
            "Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$showUnlockDraftPaidDialog$4$1;->e:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p2, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$showUnlockDraftPaidDialog$4$1;->f:Lcom/vega/subscription/widget/LynxBuyTemplateData;

    iput-object p3, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$showUnlockDraftPaidDialog$4$1;->g:Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$showUnlockDraftPaidDialog$4$1;->e:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$showUnlockDraftPaidDialog$4$1;->e:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v2, Lcom/vega/subscription/core/checker/RescueResult;

    sget-object v1, Lcom/vega/subscription/core/checker/RescueStatus;->a:Lcom/vega/subscription/core/checker/RescueStatus;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$showUnlockDraftPaidDialog$4$1;->f:Lcom/vega/subscription/widget/LynxBuyTemplateData;

    iget-boolean v0, v0, Lcom/vega/subscription/widget/LynxBuyTemplateData;->b:Z

    invoke-direct {v2, v1, v0}, Lcom/vega/subscription/core/checker/RescueResult;-><init>(Lcom/vega/subscription/core/checker/RescueStatus;Z)V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$showUnlockDraftPaidDialog$4$1;->f:Lcom/vega/subscription/widget/LynxBuyTemplateData;

    iget-boolean v0, v0, Lcom/vega/subscription/widget/LynxBuyTemplateData;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$showUnlockDraftPaidDialog$4$1;->g:Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;->i()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
