.class public final Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$setupObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$setupObserver$2;->e:Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$setupObserver$2;->e:Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "progress update: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartMatchLog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->f0()Lcom/vega/ui/dialog/StateDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->f0()Lcom/vega/ui/dialog/StateDialog;

    move-result-object v5

    const v0, 0x7f122561

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/vega/ui/dialog/StateDialog;->k(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
