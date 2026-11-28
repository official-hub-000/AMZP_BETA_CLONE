.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1$onTaskFail$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;->b(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

.field public final synthetic f:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

.field public final synthetic g:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1$onTaskFail$1;->e:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iput-object p2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1$onTaskFail$1;->f:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    iput-object p3, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1$onTaskFail$1;->g:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1$onTaskFail$1;->e:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->i:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskErrorInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskErrorInfo;->isSplitError()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1$onTaskFail$1;->f:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    iget-boolean v0, v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->h:Z

    if-nez v0, :cond_1

    const v0, 0x7f1227e6

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1$onTaskFail$1;->g:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->D4()Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->hide()V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1$onTaskFail$1;->g:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->y0:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7f1227dc

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
