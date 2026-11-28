.class public final synthetic LX/1bq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bq;->a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v12, v0, LX/1bq;->a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-boolean v0, v12, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->p:Z

    const-string v3, "UploadTemplateFragment"

    if-eqz v0, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ignore update template, isLoading = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v12, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->p:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v12, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->r:Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ignore update template for continuity click"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v12, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    const/4 v10, 0x0

    const-string v9, "binding"

    if-nez v0, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_2
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->U:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v8, "reportDraftId"

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-gtz v0, :cond_3

    sget-object v3, Lcom/xt/retouch/template/report/UploadTemplateReport;->a:Lcom/xt/retouch/template/report/UploadTemplateReport;

    iget-object v0, v12, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->a:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getIsCutoutTemplate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v12, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->a:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getIsMultiPhotoTemplate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "no_title"

    invoke-static {v0, v2, v1}, Lcom/xt/retouch/template/report/UploadTemplateReport;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1243c1

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v9

    const/16 v13, 0x1c

    move v12, v11

    invoke-static/range {v7 .. v13}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto :goto_0

    :cond_3
    invoke-virtual {v12}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v7, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1243bf

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v9

    const/16 v13, 0x1c

    move v12, v11

    invoke-static/range {v7 .. v13}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_4
    sget-object v1, Lcom/xt/retouch/template/report/UploadTemplateReport;->a:Lcom/xt/retouch/template/report/UploadTemplateReport;

    iget-object v0, v12, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->a:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getIsCutoutTemplate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v12, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->a:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getIsMultiPhotoTemplate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "template_publish_detail_page"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/xt/retouch/template/report/UploadTemplateReport;->c:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_5
    const-string v0, "draft_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v11

    const-string v0, "page"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "is_cutout_template"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "is_multiple_photo_template"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v1, Lcom/xt/retouch/template/report/UploadTemplateReport;->e:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v1, :cond_6

    :goto_1
    const-string v0, "publish_template"

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v12, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->a:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getIsCutoutTemplate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v12, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->a:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getIsMultiPhotoTemplate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "no_network"

    invoke-static {v0, v2, v1}, Lcom/xt/retouch/template/report/UploadTemplateReport;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->c4()V

    goto/16 :goto_0

    :cond_6
    const-string v0, "eventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    goto :goto_1

    :cond_7
    invoke-virtual {v12}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v5

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->e:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    const-string v3, "playFunctionScenesModel"

    if-eqz v0, :cond_b

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v5, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->e:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    if-eqz v1, :cond_a

    :goto_3
    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-interface {v1, v0, v10}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->E5(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v5, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->e:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->b:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-interface {v1, v0, v10}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->E5(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const v0, 0x7f12359c

    invoke-static {v1, v4, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    goto :goto_4

    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    goto :goto_3

    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_2

    :cond_c
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v13

    if-nez v13, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v0, v12, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_e
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->B:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, v12, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_f

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_f
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->U:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v12, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_10
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->w:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    sget-object v0, Lcom/xt/retouch/template/report/UploadTemplateReport;->a:Lcom/xt/retouch/template/report/UploadTemplateReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/template/report/UploadTemplateReport;->a()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/template/report/UploadTemplateReport;->c:Ljava/lang/String;

    if-nez v0, :cond_12

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-interface {v1, v10}, Lcom/xt/retouch/report/api/IAppEventReport;->r9(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v12, v2}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->d4(Z)V

    new-instance v14, Ltemplate/ITemplateProvider$TemplateUploadToken;

    invoke-direct {v14}, Ltemplate/ITemplateProvider$TemplateUploadToken;-><init>()V

    iput-object v14, v12, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->s:Ltemplate/ITemplateProvider$TemplateUploadToken;

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/16 v17, 0x0

    new-instance v11, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;

    invoke-direct/range {v11 .. v17}, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;-><init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;Landroid/content/Context;Ltemplate/ITemplateProvider$TemplateUploadToken;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object/from16 v2, v17

    move-object v3, v11

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_12
    move-object v10, v0

    goto :goto_5
.end method
