.class public final Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareImageEdit$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/splitscreen/BaseSplitScreenActivity;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareImageEdit$2;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    iget v1, p1, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->a:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareImageEdit$2;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    iget-object v0, v0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->F:Lcom/vega/edit/base/export/IEditSimpleExportApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/export/IEditSimpleExportApi;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareImageEdit$2;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "split_screen"

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/splitscreen/BaseSplitScreenActivity$gotoEditWithCompositePic$1;

    invoke-direct {v5, v2, v0, v1, v3}, Lcom/vega/splitscreen/BaseSplitScreenActivity$gotoEditWithCompositePic$1;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7f1223a3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0
.end method
