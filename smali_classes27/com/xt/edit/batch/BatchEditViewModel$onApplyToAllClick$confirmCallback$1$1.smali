.class public final Lcom/xt/edit/batch/BatchEditViewModel$onApplyToAllClick$confirmCallback$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/batch/BatchEditViewModel;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/BatchEditViewModel;J)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/batch/BatchEditViewModel$onApplyToAllClick$confirmCallback$1$1;->e:Lcom/xt/edit/batch/BatchEditViewModel;

    iput-wide p2, p0, Lcom/xt/edit/batch/BatchEditViewModel$onApplyToAllClick$confirmCallback$1$1;->f:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v10, p3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v10, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-nez v12, :cond_5

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$onApplyToAllClick$confirmCallback$1$1;->e:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v4, v0, Lcom/xt/edit/batch/BatchEditViewModel;->w:Landroid/app/Activity;

    if-eqz v4, :cond_0

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const/4 v6, 0x0

    const v0, 0x7f12445d

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$onApplyToAllClick$confirmCallback$1$1;->e:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->s6()Lcom/xt/edit/api/IEditReport;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$onApplyToAllClick$confirmCallback$1$1;->e:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->h:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    if-eqz v0, :cond_4

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/TemplateScenesModel;->s2()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v11, 0x1

    :goto_2
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$onApplyToAllClick$confirmCallback$1$1;->e:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-boolean v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->J:Z

    if-eqz v0, :cond_1

    const/4 v12, 0x0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$onApplyToAllClick$confirmCallback$1$1;->f:J

    sub-long/2addr v8, v0

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$onApplyToAllClick$confirmCallback$1$1;->e:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v7, v2, 0x1

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$onApplyToAllClick$confirmCallback$1$1;->e:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-boolean v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->J:Z

    if-eqz v0, :cond_2

    const-string v10, "cancel"

    :cond_2
    invoke-interface/range {v5 .. v12}, Lcom/xt/edit/api/IEditReport;->e5(IIJLjava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$onApplyToAllClick$confirmCallback$1$1;->e:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v1, v0, Lcom/xt/edit/batch/BatchEditViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    const-string v0, "templateScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$onApplyToAllClick$confirmCallback$1$1;->e:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->r6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->a()Lcom/xt/retouch/edit/base/api/EditContext$BatchEditState;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_3
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$onApplyToAllClick$confirmCallback$1$1;->e:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->r6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->a()Lcom/xt/retouch/edit/base/api/EditContext$BatchEditState;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_4
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$onApplyToAllClick$confirmCallback$1$1;->e:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v1, v0, Lcom/xt/edit/batch/BatchEditViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/api/EditContext$BatchEditState;->b:Z

    goto :goto_4

    :cond_7
    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/api/EditContext$BatchEditState;->a:Z

    goto :goto_3
.end method
