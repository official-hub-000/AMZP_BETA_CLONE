.class public final Lcom/xt/edit/template/apply/ApplyTemplateLogic$Companion$getProcessCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/example/template/api/ProcessCallback;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xt/edit/template/apply/ApplyTemplateLogic;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xt/edit/template/apply/ApplyTemplateLogic;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$Companion$getProcessCallback$1;->a:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/example/template/api/TemplateMessage;)V
    .locals 25

    const-string v11, ""

    move-object/from16 v0, p1

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "notifyMessageChange message:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "TemplateFragmentViewModel"

    invoke-static {v4, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, Lcom/example/template/api/TemplateMessage;->a:I

    move-object/from16 v3, p0

    if-nez v1, :cond_0

    iget v2, v0, Lcom/example/template/api/TemplateMessage;->b:I

    const/16 v1, 0x191

    if-eq v2, v1, :cond_0

    iget-object v1, v0, Lcom/example/template/api/TemplateMessage;->f:Ltemplate/ITemplate;

    invoke-interface {v1}, Ltemplate/ITemplate;->n0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/xt/edit/template/apply/ApplyTemplateLogic$Companion$getProcessCallback$1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->g(Lcom/example/template/api/TemplateMessage;)V

    :cond_0
    iget-object v1, v3, Lcom/xt/edit/template/apply/ApplyTemplateLogic$Companion$getProcessCallback$1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;

    if-eqz v1, :cond_1

    iget v7, v0, Lcom/example/template/api/TemplateMessage;->b:I

    const/4 v5, 0x1

    const-string v12, "viewModel"

    if-eq v7, v5, :cond_3b

    const/16 v2, 0xc8

    if-eq v7, v2, :cond_39

    const/16 v2, 0x64

    if-eq v7, v2, :cond_38

    const/16 v2, 0x65

    if-eq v7, v2, :cond_37

    const/4 v8, 0x0

    const-string v15, "success"

    const-wide/16 v2, 0x0

    packed-switch v7, :pswitch_data_0

    const/4 v6, 0x2

    const/4 v4, 0x3

    packed-switch v7, :pswitch_data_1

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v4, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v4, :cond_2

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_2
    invoke-virtual {v4}, Lcom/xt/edit/template/TemplateFragmentViewModel;->J6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    sget-object v7, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v7}, Lcom/xt/retouch/util/KvSettingProvider;->H3()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->d()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/xt/edit/EditActivityViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->c()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v6

    const v4, 0x7f1243a2

    invoke-virtual {v6, v4}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    invoke-virtual {v7}, Lcom/xt/retouch/util/KvSettingProvider;->m5()V

    :cond_3
    iget-object v6, v0, Lcom/example/template/api/TemplateMessage;->f:Ltemplate/ITemplate;

    iget-object v4, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v4, :cond_4

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_4
    invoke-virtual {v4}, Lcom/xt/edit/template/TemplateFragmentViewModel;->G6()Lcom/xt/edit/template/lynx/LynxTemplateLogic;

    move-result-object v4

    iget-object v4, v4, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->m:Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;->a:Ltemplate/ITemplate;

    :goto_1
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v4, :cond_5

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_5
    invoke-virtual {v4}, Lcom/xt/edit/template/TemplateFragmentViewModel;->F6()Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    move-result-object v4

    iget-object v4, v4, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v4, :cond_6

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_6
    iget-object v4, v4, Lcom/xt/edit/template/TemplateFragmentViewModel;->D:Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;->r()V

    :cond_7
    :goto_2
    iget-object v4, v0, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    iget-wide v8, v0, Lcom/example/template/api/TemplateMessage;->e:J

    iput-wide v8, v4, Lcom/example/template/data/ExtraTemplateMessage;->k:J

    iget-wide v6, v4, Lcom/example/template/data/ExtraTemplateMessage;->f:J

    cmp-long v0, v6, v2

    if-eqz v0, :cond_8

    sub-long/2addr v8, v6

    iput-wide v8, v4, Lcom/example/template/data/ExtraTemplateMessage;->j:J

    :cond_8
    iget-object v0, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_9

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_9
    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->w6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_a

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->w6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    goto/16 :goto_0

    :cond_b
    iget-object v4, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v4, :cond_c

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_c
    iget-object v4, v4, Lcom/xt/edit/template/TemplateFragmentViewModel;->D:Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;->r()V

    goto :goto_2

    :cond_d
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v2, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v2, :cond_e

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_e
    iget-object v2, v2, Lcom/xt/edit/template/TemplateFragmentViewModel;->J:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    invoke-virtual {v2}, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->b()V

    iget-object v2, v0, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v6, v0, Lcom/example/template/api/TemplateMessage;->d:Ljava/lang/Object;

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    iget-object v2, v0, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    xor-int/lit8 v0, v3, 0x1

    iput-boolean v0, v2, Lcom/example/template/data/ExtraTemplateMessage;->K:Z

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->l:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f12408d

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_f
    iget-object v0, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->l:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v4, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v10, 0x1c

    move v9, v8

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, v0, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    instance-of v2, v2, Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->e()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    iget-object v1, v0, Lcom/example/template/api/TemplateMessage;->f:Ltemplate/ITemplate;

    invoke-interface {v1}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v0, v1, v2}, Lcom/xt/edit/api/IEditReport;->n3(JLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, v0, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    instance-of v2, v2, Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->e()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    iget-object v1, v0, Lcom/example/template/api/TemplateMessage;->f:Ltemplate/ITemplate;

    invoke-interface {v1}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v0, v1, v2}, Lcom/xt/edit/api/IEditReport;->Hb(JLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v0, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f123a4e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->l:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_10
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f123a4d    # 1.9437E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f123a4f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :pswitch_5
    iget-object v2, v0, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    instance-of v2, v2, Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->e()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    iget-object v1, v0, Lcom/example/template/api/TemplateMessage;->f:Ltemplate/ITemplate;

    invoke-interface {v1}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v0, v1, v2}, Lcom/xt/edit/api/IEditReport;->V5(JLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v0, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f123bd5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->l:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f123bd4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f123bd6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :pswitch_7
    iget-object v5, v0, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    instance-of v4, v5, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    iget-object v8, v0, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-wide v4, v0, Lcom/example/template/api/TemplateMessage;->e:J

    if-nez v6, :cond_18

    iget-object v0, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_14

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_14
    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->F6()Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->e()Lcom/xt/edit/api/IEditReport;

    move-result-object v11

    iget-object v0, v8, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_15

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_15
    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->F6()Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-long v6, v4, v2

    invoke-interface {v11, v6, v7, v10, v15}, Lcom/xt/edit/api/IEditReport;->B4(JLjava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v8, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->n0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-wide v2, v8, Lcom/example/template/data/ExtraTemplateMessage;->h:J

    sub-long/2addr v4, v2

    iput-wide v4, v8, Lcom/example/template/data/ExtraTemplateMessage;->i:J

    iget-object v5, v8, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-virtual {v1}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->e()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    invoke-interface {v5}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    iget-wide v2, v8, Lcom/example/template/data/ExtraTemplateMessage;->i:J

    invoke-interface {v4, v2, v3, v0}, Lcom/xt/edit/api/IEditReport;->c3(JLjava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->e()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    invoke-interface {v5}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v5}, Ltemplate/ITemplate;->z()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    invoke-interface {v4, v3}, Lcom/xt/edit/api/IEditReport;->s3(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_17

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_17
    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->F6()Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->e()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    iget-object v0, v8, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v8, Lcom/example/template/data/ExtraTemplateMessage;->i:J

    const-string v0, "apply_template"

    invoke-interface {v4, v1, v2, v3, v0}, Lcom/xt/edit/api/IEditReport;->gc(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    const/4 v0, 0x7

    if-ne v6, v0, :cond_20

    invoke-virtual {v1}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->c()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v6

    const v0, 0x7f12439c

    invoke-virtual {v6, v0}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    :goto_5
    iget-object v0, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_19

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_19
    const/4 v6, 0x0

    iput-object v6, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->Y:Ltemplate/ITemplate;

    iget-object v0, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_1a

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1a
    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_1b

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1b
    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->J:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    invoke-virtual {v0}, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->a()V

    iget-object v0, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_1c

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1c
    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->F6()Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->e()Lcom/xt/edit/api/IEditReport;

    move-result-object v7

    iget-object v0, v8, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_1d

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1d
    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->F6()Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-long/2addr v4, v2

    const-string v0, "failed"

    invoke-interface {v7, v4, v5, v6, v0}, Lcom/xt/edit/api/IEditReport;->B4(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v0, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->k:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_1f

    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1f
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onParsingTemplateFailed$1;

    invoke-direct {v5, v1, v4}, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onParsingTemplateFailed$1;-><init>(Lcom/xt/edit/template/apply/ApplyTemplateLogic;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v1}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->c()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v6

    const v0, 0x7f123f16

    invoke-virtual {v6, v0}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    goto/16 :goto_5

    :pswitch_8
    iget-object v2, v0, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_21

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "parsingTemplate md5 error, id = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/example/template/api/TemplateMessage;->f:Ltemplate/ITemplate;

    invoke-interface {v2}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", src = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/example/template/api/TemplateMessage;->f:Ltemplate/ITemplate;

    invoke-interface {v2}, Ltemplate/ITemplate;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", dest "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v0, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_22

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_22
    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->J:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    invoke-virtual {v0}, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->a()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v0, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    iget-wide v0, v0, Lcom/example/template/api/TemplateMessage;->e:J

    iput-wide v0, v2, Lcom/example/template/data/ExtraTemplateMessage;->f:J

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_23

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_23
    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->G6()Lcom/xt/edit/template/lynx/LynxTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->c()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/template/TemplateProviderImpl;->M()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v8, v0, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    instance-of v4, v8, Lcom/example/template/data/TemplateFetchResult;

    if-eqz v4, :cond_25

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/example/template/data/TemplateFetchResult;

    invoke-virtual {v1}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->f()Lcom/xt/retouch/edit/base/report/TemplateReport;

    move-result-object v12

    iget-object v13, v0, Lcom/example/template/api/TemplateMessage;->f:Ltemplate/ITemplate;

    const/4 v14, 0x1

    iget-wide v15, v0, Lcom/example/template/api/TemplateMessage;->e:J

    iget-object v4, v0, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    iget-wide v4, v4, Lcom/example/template/data/ExtraTemplateMessage;->f:J

    sub-long/2addr v15, v4

    new-instance v7, Lcom/xt/retouch/edit/base/data/EffectFetchResult;

    iget-object v6, v8, Lcom/example/template/data/TemplateFetchResult;->a:Ljava/util/List;

    iget-object v5, v8, Lcom/example/template/data/TemplateFetchResult;->b:Ljava/util/List;

    iget-object v4, v8, Lcom/example/template/data/TemplateFetchResult;->c:Ljava/util/List;

    invoke-direct {v7, v6, v5, v4}, Lcom/xt/retouch/edit/base/data/EffectFetchResult;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v4, v0, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    iget-wide v4, v4, Lcom/example/template/data/ExtraTemplateMessage;->g:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_24

    iget-wide v2, v0, Lcom/example/template/api/TemplateMessage;->e:J

    sub-long/2addr v2, v4

    :cond_24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v17, v7

    invoke-virtual/range {v12 .. v18}, Lcom/xt/retouch/edit/base/report/TemplateReport;->d(Ltemplate/ITemplate;ZJLcom/xt/retouch/edit/base/data/EffectFetchResult;Ljava/lang/Long;)V

    :cond_25
    iget-object v2, v0, Lcom/example/template/api/TemplateMessage;->d:Ljava/lang/Object;

    instance-of v2, v2, Lcom/xt/retouch/painter/model/template/ParsingResult;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->f()Lcom/xt/retouch/edit/base/report/TemplateReport;

    move-result-object v4

    iget-object v3, v0, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v2, v0, Lcom/example/template/api/TemplateMessage;->d:Ljava/lang/Object;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/xt/retouch/painter/model/template/ParsingResult;

    iget-object v1, v0, Lcom/example/template/api/TemplateMessage;->h:Lcom/example/template/data/ExtraIntelligentTemplateMessage;

    nop

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/report/TemplateReport;->h(Lcom/example/template/data/ExtraTemplateMessage;Lcom/xt/retouch/painter/model/template/ParsingResult;Lcom/example/template/data/ExtraIntelligentTemplateMessage;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual {v1}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->f()Lcom/xt/retouch/edit/base/report/TemplateReport;

    move-result-object v2

    iget-object v3, v0, Lcom/example/template/api/TemplateMessage;->f:Ltemplate/ITemplate;

    const/4 v4, 0x0

    iget-wide v5, v0, Lcom/example/template/api/TemplateMessage;->e:J

    iget-object v0, v0, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    iget-wide v0, v0, Lcom/example/template/data/ExtraTemplateMessage;->f:J

    sub-long/2addr v5, v0

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v2 .. v8}, Lcom/xt/retouch/edit/base/report/TemplateReport;->d(Ltemplate/ITemplate;ZJLcom/xt/retouch/edit/base/data/EffectFetchResult;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v4, :cond_26

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_26
    invoke-virtual {v4}, Lcom/xt/edit/template/TemplateFragmentViewModel;->w6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v4

    if-eqz v4, :cond_28

    iget-object v4, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v4, :cond_27

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_27
    invoke-virtual {v4}, Lcom/xt/edit/template/TemplateFragmentViewModel;->w6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v5

    const-string v4, "fetch template failure!"

    invoke-interface {v5, v4, v8}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    :cond_28
    iget-object v10, v0, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    instance-of v4, v10, Lcom/example/template/data/TemplateFetchResult;

    if-eqz v4, :cond_2a

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/example/template/data/TemplateFetchResult;

    invoke-virtual {v1}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->f()Lcom/xt/retouch/edit/base/report/TemplateReport;

    move-result-object v13

    iget-object v14, v0, Lcom/example/template/api/TemplateMessage;->f:Ltemplate/ITemplate;

    const/4 v15, 0x1

    iget-wide v6, v0, Lcom/example/template/api/TemplateMessage;->e:J

    iget-object v4, v0, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    iget-wide v4, v4, Lcom/example/template/data/ExtraTemplateMessage;->f:J

    sub-long/2addr v6, v4

    new-instance v9, Lcom/xt/retouch/edit/base/data/EffectFetchResult;

    iget-object v8, v10, Lcom/example/template/data/TemplateFetchResult;->a:Ljava/util/List;

    iget-object v5, v10, Lcom/example/template/data/TemplateFetchResult;->b:Ljava/util/List;

    iget-object v4, v10, Lcom/example/template/data/TemplateFetchResult;->c:Ljava/util/List;

    invoke-direct {v9, v8, v5, v4}, Lcom/xt/retouch/edit/base/data/EffectFetchResult;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v4, v0, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    iget-wide v4, v4, Lcom/example/template/data/ExtraTemplateMessage;->g:J

    cmp-long v8, v4, v2

    if-eqz v8, :cond_29

    iget-wide v2, v0, Lcom/example/template/api/TemplateMessage;->e:J

    sub-long/2addr v2, v4

    :cond_29
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object/from16 v18, v9

    move-wide/from16 v16, v6

    invoke-virtual/range {v13 .. v19}, Lcom/xt/retouch/edit/base/report/TemplateReport;->d(Ltemplate/ITemplate;ZJLcom/xt/retouch/edit/base/data/EffectFetchResult;Ljava/lang/Long;)V

    :cond_2a
    iget-object v0, v0, Lcom/example/template/api/TemplateMessage;->f:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->K()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->c()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    const v0, 0x7f1243d9

    invoke-virtual {v2, v0}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    iget-object v0, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_2b

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2b
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->Y:Ltemplate/ITemplate;

    iget-object v0, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_2c

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2c
    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, v0, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    instance-of v2, v2, Lcom/xt/retouch/effect/api/EffectResource;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->f()Lcom/xt/retouch/edit/base/report/TemplateReport;

    move-result-object v4

    iget-object v1, v0, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v3, v0, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/xt/retouch/effect/api/EffectResource;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->j()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3}, Lcom/xt/retouch/effect/api/EffectResource;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2d

    move-object v0, v11

    :cond_2d
    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/report/TemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v7

    invoke-virtual {v3}, Lcom/xt/retouch/effect/api/EffectResource;->getType()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v1, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v2}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/xt/retouch/effect/api/EffectResource;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v1, Lcom/example/template/data/ExtraTemplateMessage;->w:Ljava/lang/Integer;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_6
    iget-object v2, v1, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v2}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v1, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v2}, Ltemplate/ITemplate;->getTitle()Ljava/lang/String;

    move-result-object v14

    const-string v15, "photo_edit_page"

    iget-object v5, v1, Lcom/example/template/data/ExtraTemplateMessage;->n:Ljava/lang/String;

    iget-object v2, v1, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v2}, Ltemplate/ITemplate;->L()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v1, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v2}, Ltemplate/ITemplate;->W()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v1, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v2}, Ltemplate/ITemplate;->a0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Lcom/xt/retouch/effect/api/EffectResource;->getType()Ljava/lang/String;

    move-result-object v4

    const-string v2, "yk_sticker"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v3}, Lcom/xt/retouch/effect/api/EffectResource;->getId()Ljava/lang/String;

    move-result-object v11

    :cond_2e
    iget-object v2, v1, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v2}, Ltemplate/ITemplate;->m0()I

    move-result v22

    iget-object v2, v1, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v2}, Ltemplate/ITemplate;->f0()Ljava/lang/String;

    move-result-object v23

    iget-object v1, v1, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v1}, Ltemplate/ITemplate;->getImageCount()I

    move-result v24

    const-string v17, ""

    move-object/from16 v16, v5

    move-object/from16 v21, v11

    move-object v11, v0

    invoke-interface/range {v7 .. v24}, Lcom/xt/edit/api/IEditReport;->vc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    goto/16 :goto_0

    :cond_2f
    iget-object v5, v4, Lcom/xt/retouch/edit/base/report/TemplateReport;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v5, :cond_30

    iget-object v4, v1, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    iget-object v2, v1, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v5, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_6

    :cond_30
    invoke-virtual {v1}, Lcom/example/template/data/ExtraTemplateMessage;->a()I

    move-result v12

    goto :goto_6

    :pswitch_f
    iget-object v4, v0, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    instance-of v4, v4, Lcom/xt/retouch/effect/api/EffectResource;

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/example/template/api/TemplateMessage;->d:Ljava/lang/Object;

    instance-of v4, v4, Ljava/lang/Long;

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->f()Lcom/xt/retouch/edit/base/report/TemplateReport;

    move-result-object v4

    iget-object v1, v0, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v5, v0, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/xt/retouch/effect/api/EffectResource;

    iget-object v0, v0, Lcom/example/template/api/TemplateMessage;->d:Ljava/lang/Object;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v2

    if-lez v0, :cond_36

    const/4 v3, 0x1

    :goto_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->j()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v5}, Lcom/xt/retouch/effect/api/EffectResource;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {v5}, Lcom/xt/retouch/effect/api/EffectResource;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_34

    :goto_8
    if-eqz v3, :cond_33

    :goto_9
    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/report/TemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v7

    invoke-virtual {v5}, Lcom/xt/retouch/effect/api/EffectResource;->getType()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/xt/retouch/effect/api/EffectResource;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, Lcom/example/template/data/ExtraTemplateMessage;->w:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_a
    iget-object v0, v1, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->getTitle()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, Lcom/example/template/data/ExtraTemplateMessage;->n:Ljava/lang/String;

    iget-object v2, v1, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v2}, Ltemplate/ITemplate;->L()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v1, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v2}, Ltemplate/ITemplate;->W()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v1, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v2}, Ltemplate/ITemplate;->a0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v1, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v2}, Ltemplate/ITemplate;->m0()I

    move-result v22

    iget-object v2, v1, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v2}, Ltemplate/ITemplate;->f0()Ljava/lang/String;

    move-result-object v23

    iget-object v1, v1, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v1}, Ltemplate/ITemplate;->getImageCount()I

    move-result v24

    const-string v16, ""

    move-object/from16 v17, v0

    move-object/from16 v18, v16

    invoke-interface/range {v7 .. v24}, Lcom/xt/edit/api/IEditReport;->u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    goto/16 :goto_0

    :cond_31
    iget-object v3, v4, Lcom/xt/retouch/edit/base/report/TemplateReport;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_32

    iget-object v2, v1, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    iget-object v0, v1, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_a

    :cond_32
    invoke-virtual {v1}, Lcom/example/template/data/ExtraTemplateMessage;->a()I

    move-result v12

    goto :goto_a

    :cond_33
    const-string v15, "failure"

    goto :goto_9

    :cond_34
    move-object v11, v0

    goto/16 :goto_8

    :cond_35
    invoke-virtual {v5}, Lcom/xt/retouch/effect/api/EffectResource;->getName()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_8

    :cond_36
    const/4 v3, 0x0

    goto/16 :goto_7

    :pswitch_10
    iget-object v2, v0, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    iget-wide v0, v0, Lcom/example/template/api/TemplateMessage;->e:J

    iput-wide v0, v2, Lcom/example/template/data/ExtraTemplateMessage;->g:J

    goto/16 :goto_0

    :cond_37
    invoke-virtual {v1}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->d()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->i7()V

    goto/16 :goto_0

    :cond_38
    invoke-virtual {v1, v0}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->a(Lcom/example/template/api/TemplateMessage;)V

    goto/16 :goto_0

    :cond_39
    iget-object v0, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_3a

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3a
    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->J:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    invoke-virtual {v0}, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->a()V

    goto/16 :goto_0

    :cond_3b
    invoke-virtual {v1}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->e()Lcom/xt/edit/api/IEditReport;

    move-result-object v5

    iget-object v2, v0, Lcom/example/template/api/TemplateMessage;->f:Ltemplate/ITemplate;

    invoke-interface {v2}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Lcom/example/template/api/TemplateMessage;->f:Ltemplate/ITemplate;

    invoke-interface {v2}, Ltemplate/ITemplate;->b()I

    move-result v3

    const/4 v2, 0x0

    invoke-interface {v5, v4, v3, v2}, Lcom/xt/edit/api/IEditReport;->A9(Ljava/lang/String;ILcom/xt/edit/api/TemplateApplyMonitorTaskExtra;)V

    iget-object v1, v1, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v1, :cond_3c

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_b
    iget-object v2, v2, Lcom/xt/edit/template/TemplateFragmentViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    iget-wide v0, v0, Lcom/example/template/api/TemplateMessage;->e:J

    iput-wide v0, v2, Lcom/example/template/data/ExtraTemplateMessage;->h:J

    goto/16 :goto_0

    :cond_3c
    move-object v2, v1

    goto :goto_b

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final b(Lcom/example/template/data/TemplateContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/template/data/TemplateContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$Companion$getProcessCallback$1$beforeProcess$1;

    if-eqz v0, :cond_6

    move-object v7, p2

    check-cast v7, Lcom/xt/edit/template/apply/ApplyTemplateLogic$Companion$getProcessCallback$1$beforeProcess$1;

    iget v2, v7, Lcom/xt/edit/template/apply/ApplyTemplateLogic$Companion$getProcessCallback$1$beforeProcess$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/xt/edit/template/apply/ApplyTemplateLogic$Companion$getProcessCallback$1$beforeProcess$1;->s:I

    :goto_0
    iget-object v1, v7, Lcom/xt/edit/template/apply/ApplyTemplateLogic$Companion$getProcessCallback$1$beforeProcess$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/xt/edit/template/apply/ApplyTemplateLogic$Companion$getProcessCallback$1$beforeProcess$1;->s:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$Companion$getProcessCallback$1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/edit/template/apply/ApplyTemplateLogic;

    if-eqz v6, :cond_0

    iget-object v2, p1, Lcom/example/template/data/TemplateContext;->c:Lcom/example/template/data/TemplateProcessTag;

    sget-object v0, Lcom/example/template/data/TemplateProcessTag;->f:Lcom/example/template/data/TemplateProcessTag;

    const/4 v5, 0x0

    const-string v1, "viewModel"

    if-ne v2, v0, :cond_4

    iget-boolean v4, p1, Lcom/example/template/data/TemplateContext;->d:Z

    iget-boolean v3, p1, Lcom/example/template/data/TemplateContext;->e:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v9, v7, Lcom/xt/edit/template/apply/ApplyTemplateLogic$Companion$getProcessCallback$1$beforeProcess$1;->s:I

    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v0, v6, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v5, Lcom/xt/edit/template/TemplateFragmentViewModel;->J:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    new-instance v0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$handleUploadImageDialog$2$1;

    invoke-direct {v0, p1, v2}, Lcom/xt/edit/template/apply/ApplyTemplateLogic$handleUploadImageDialog$2$1;-><init>(Lcom/example/template/data/TemplateContext;Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v1, v0, v4, v3}, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->j(Lkotlin/jvm/functions/Function2;ZZ)V

    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v1, v8, :cond_0

    return-object v8

    :cond_3
    move-object v5, v0

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/example/template/data/TemplateProcessTag;->d:Lcom/example/template/data/TemplateProcessTag;

    if-ne v2, v0, :cond_0

    iget-boolean v0, p1, Lcom/example/template/data/TemplateContext;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->l:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v6, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v1, v5, Lcom/xt/edit/template/TemplateFragmentViewModel;->J:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    new-instance v0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$handlePlayFunctionDialog$1$1;

    invoke-direct {v0, v6, v2, p1}, Lcom/xt/edit/template/apply/ApplyTemplateLogic$handlePlayFunctionDialog$1$1;-><init>(Lcom/xt/edit/template/apply/ApplyTemplateLogic;Landroid/content/Context;Lcom/example/template/data/TemplateContext;)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->g(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    move-object v5, v0

    goto :goto_3

    :cond_6
    new-instance v7, Lcom/xt/edit/template/apply/ApplyTemplateLogic$Companion$getProcessCallback$1$beforeProcess$1;

    invoke-direct {v7, p0, p2}, Lcom/xt/edit/template/apply/ApplyTemplateLogic$Companion$getProcessCallback$1$beforeProcess$1;-><init>(Lcom/xt/edit/template/apply/ApplyTemplateLogic$Companion$getProcessCallback$1;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/example/template/data/TemplateContext;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$Companion$getProcessCallback$1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/template/apply/ApplyTemplateLogic;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->Y:Ltemplate/ITemplate;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/example/template/data/TemplateContext;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final isCancel()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$Companion$getProcessCallback$1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/template/apply/ApplyTemplateLogic;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->l:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
