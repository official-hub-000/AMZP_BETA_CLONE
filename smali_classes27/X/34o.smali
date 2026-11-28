.class public final synthetic LX/34o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/34o;->a:Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 13

    iget-object v3, p0, LX/34o;->a:Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;

    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, v3, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->n:J

    sub-long v7, v0, v4

    const-wide/16 v5, 0x3e8

    cmp-long v4, v7, v5

    const/4 v2, 0x1

    if-ltz v4, :cond_0

    const v4, 0x7f121f7f

    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iput-wide v0, v3, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->n:J

    iput-boolean v2, v3, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->o:Z

    iget-object v0, v3, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->g:Lkotlin/jvm/functions/Function1;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    const-string v6, "order_toast_show"

    iget-object v1, v3, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->e:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    iget-boolean v7, v1, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->e:Z

    const/4 v8, 0x0

    iget-boolean v0, v3, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->d(ZZ)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, v3, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x4

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->n(Lcom/vega/edit/aiclipper/utils/AiClipperReporter;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return v2

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method
