.class public final Lcom/vega/subscription/biz/checker/base/BaseFlavorTemplateBreakChecker$showUnlockDraftPaidDialog$4$1;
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
            "Lcom/vega/subscription/core/checker/RescueStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/subscription/core/checker/RescueStatus;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/base/BaseFlavorTemplateBreakChecker$showUnlockDraftPaidDialog$4$1;->e:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/BaseFlavorTemplateBreakChecker$showUnlockDraftPaidDialog$4$1;->e:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/base/BaseFlavorTemplateBreakChecker$showUnlockDraftPaidDialog$4$1;->e:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Lcom/vega/subscription/core/checker/RescueStatus;->c:Lcom/vega/subscription/core/checker/RescueStatus;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
