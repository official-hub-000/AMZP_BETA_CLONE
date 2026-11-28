.class public final Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$initTextInputView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
        "Ljava/lang/CharSequence;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$initTextInputView$1;->e:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    check-cast p2, Ljava/lang/CharSequence;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$initTextInputView$1;->e:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    if-nez p2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->g0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->f:Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper;

    new-instance v6, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onInputTextChanged$1;

    invoke-direct {v6, v1, p2, p1}, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onInputTextChanged$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;Ljava/lang/CharSequence;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v9, "TextUpdateHelper"

    if-eqz v0, :cond_3

    const-string v0, "enqueue updating task"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v7, Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper;->b:J

    sub-long v10, v4, v0

    const-wide/16 v2, 0x32

    cmp-long v0, v10, v2

    const/4 v8, 0x0

    if-gez v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "enqueue updating task call in 50ms, remove all msg!"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper;->a:Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper$handler$1;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0x0

    iput-wide v0, v7, Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper;->b:J

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v0, "enqueue updating task success!"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iput-wide v4, v7, Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper;->b:J

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper;->a:Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper$handler$1;

    invoke-static {v0, v8}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    iput-object v6, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper;->a:Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper$handler$1;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0
.end method
