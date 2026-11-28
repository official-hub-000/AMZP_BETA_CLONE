.class public final Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback$onFinish$1;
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
.field public final synthetic e:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback$onFinish$1;->e:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    iput-boolean p2, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback$onFinish$1;->f:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback$onFinish$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback$onFinish$1;->e:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    iget-object v3, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->h:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v2, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;

    iget-boolean v1, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback$onFinish$1;->f:Z

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback$onFinish$1;->g:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
