.class public final Lcom/vega/libcutsame/view/CutSameTaskManager$observeSlowMotionEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/service/postprepare/TaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/view/CutSameTaskManager;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/CutSameTaskManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeSlowMotionEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/cutsameedit/service/postprepare/TaskEvent;

    sget-object v2, Lcom/vega/cutsameedit/service/postprepare/TaskType;->b:Lcom/vega/cutsameedit/service/postprepare/TaskType;

    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/TaskInit;->a:Lcom/vega/cutsameedit/service/postprepare/TaskInit;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeSlowMotionEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/libcutsame/view/CutSameTaskManager;->a(Lcom/vega/cutsameedit/service/postprepare/TaskType;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/cutsameedit/service/postprepare/TaskProgress;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeSlowMotionEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    invoke-virtual {v0, v2}, Lcom/vega/libcutsame/view/CutSameTaskManager;->e(Lcom/vega/cutsameedit/service/postprepare/TaskType;)Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    move-result-object v4

    if-eqz v4, :cond_0

    check-cast p1, Lcom/vega/cutsameedit/service/postprepare/TaskProgress;

    iget v0, p1, Lcom/vega/cutsameedit/service/postprepare/TaskProgress;->a:I

    int-to-float v3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    const/4 v2, 0x0

    const/16 v1, 0xfc

    const v0, 0x7f120450

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/ui/widget/ProgressWithCloseBtnView;->c(Lcom/vega/ui/widget/ProgressWithCloseBtnView;IFLjava/lang/Integer;I)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;

    iget-boolean v0, p1, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;->a:Z

    if-eqz v0, :cond_3

    const v3, 0x7f123075

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeSlowMotionEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    invoke-virtual {v0, v2}, Lcom/vega/libcutsame/view/CutSameTaskManager;->i(Lcom/vega/cutsameedit/service/postprepare/TaskType;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/vega/cutsameedit/service/postprepare/DismissTaskTip;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeSlowMotionEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    invoke-virtual {v0, v2}, Lcom/vega/libcutsame/view/CutSameTaskManager;->i(Lcom/vega/cutsameedit/service/postprepare/TaskType;)V

    goto :goto_0
.end method
