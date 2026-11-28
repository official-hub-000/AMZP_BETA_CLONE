.class public final Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/middlebridge/swig/QuickEditState;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1$1;->e:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/middlebridge/swig/QuickEditState;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p3, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, p3}, Lcom/vega/edit/quickedit/data/QuickEditDataKt;->b(Lcom/vega/middlebridge/swig/QuickEditState;ILjava/lang/String;)Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    move-result-object v4

    iget-object v0, v4, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;->a:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    invoke-static {v0}, Lcom/vega/edit/quickedit/data/QuickEditDataKt;->f(Lcom/vega/edit/quickedit/data/QuickEditServiceState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1$1;->e:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    iget-object v3, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->C:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v3, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcom/vega/edit/quickedit/data/QuickEditScanResult;

    const/16 v0, 0x1e

    invoke-direct {v1, v4, v0}, Lcom/vega/edit/quickedit/data/QuickEditScanResult;-><init>(Lcom/vega/edit/quickedit/data/QuickEditServiceResult;I)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryStartQuickEdit, onScanResultError, serviceResult="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QuickEditViewModel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1$1;->e:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "releaseQuickEdit"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/quickedit/QuickEditService;->a:Lcom/vega/edit/quickedit/QuickEditService;

    iget-object v0, v2, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/quickedit/QuickEditService;->d(Lcom/vega/container/session/core/ISession;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1$1;->e:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    sget-object v1, Lcom/vega/edit/quickedit/data/QuickEditVEResultState;->c:Lcom/vega/edit/quickedit/data/QuickEditVEResultState;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->A6(Lcom/vega/edit/quickedit/data/QuickEditServiceResult;Lcom/vega/edit/quickedit/data/QuickEditVEResultState;Lcom/vega/edit/quickedit/data/QuickEditScanResult;)V

    goto :goto_0
.end method
