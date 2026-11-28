.class public final Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$observerAlgoTaskProgress$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$observerAlgoTaskProgress$4;->e:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$observerAlgoTaskProgress$4;->e:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->d:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->a(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$observerAlgoTaskProgress$4;->e:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    invoke-virtual {v0, p1}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->U(Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;)V

    goto :goto_0
.end method
