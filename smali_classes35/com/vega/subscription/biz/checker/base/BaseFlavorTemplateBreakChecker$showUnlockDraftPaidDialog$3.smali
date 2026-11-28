.class public final Lcom/vega/subscription/biz/checker/base/BaseFlavorTemplateBreakChecker$showUnlockDraftPaidDialog$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/checker/base/BaseFlavorTemplateBreakChecker;->j(Lcom/vega/subscription/core/checker/CheckerContext;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/base/BaseFlavorTemplateBreakChecker$showUnlockDraftPaidDialog$3;->e:Lkotlinx/coroutines/CompletableDeferred;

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
    new-instance v2, Lcom/vega/subscription/biz/checker/base/BaseFlavorTemplateBreakChecker$showUnlockDraftPaidDialog$3$1;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/BaseFlavorTemplateBreakChecker$showUnlockDraftPaidDialog$3;->e:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v2, v0}, Lcom/vega/subscription/biz/checker/base/BaseFlavorTemplateBreakChecker$showUnlockDraftPaidDialog$3$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
