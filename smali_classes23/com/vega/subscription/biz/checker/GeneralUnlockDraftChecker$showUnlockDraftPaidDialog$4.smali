.class public final Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$showUnlockDraftPaidDialog$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscription/widget/LynxBuyTemplateData;",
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

.field public final synthetic f:Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$showUnlockDraftPaidDialog$4;->e:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$showUnlockDraftPaidDialog$4;->f:Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/subscription/widget/LynxBuyTemplateData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/subscription/widget/LynxBuyTemplateData;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/vega/subscription/widget/LynxBuyTemplateData;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    new-instance v2, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$showUnlockDraftPaidDialog$4$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$showUnlockDraftPaidDialog$4;->e:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$showUnlockDraftPaidDialog$4;->f:Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;

    invoke-direct {v2, v1, p1, v0}, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$showUnlockDraftPaidDialog$4$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/subscription/widget/LynxBuyTemplateData;Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
