.class public final Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment$initRecycleView$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/settings/draft/FailInfoAdapter$ItemClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment$initRecycleView$3;->a:Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/settings/draft/FailInfoItem;)V
    .locals 18

    const-string v3, ""

    move-object/from16 v13, p1

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment$initRecycleView$3;->a:Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment$initRecycleView$3;->a:Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment;

    iget-object v0, v0, Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment;->b:Lcom/xt/view/LoadingDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/view/LoadingDialog;->dismiss()V

    :cond_1
    iget-object v0, v1, Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment$initRecycleView$3;->a:Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment;

    new-instance v6, Lcom/xt/view/LoadingDialog;

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x6e

    move-object v9, v8

    invoke-direct/range {v6 .. v12}, Lcom/xt/view/LoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/view/LoadingDialog$FullScreen;Ljava/lang/Integer;IZI)V

    iput-object v6, v0, Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment;->b:Lcom/xt/view/LoadingDialog;

    iget-object v0, v1, Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment$initRecycleView$3;->a:Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/report/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    :cond_2
    sget-object v2, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/xt/retouch/util/FileUtils;->d(Lcom/xt/retouch/util/FileUtils;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, " "

    const-string v3, "_"

    invoke-static {v5, v0, v3}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ":"

    invoke-static {v2, v0, v3}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/16 v17, 0x0

    new-instance v12, Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment$initRecycleView$3$onItemClick$1;

    iget-object v15, v1, Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment$initRecycleView$3;->a:Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment;

    const/4 v3, 0x0

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment$initRecycleView$3$onItemClick$1;-><init>(Lcom/xt/retouch/settings/draft/FailInfoItem;Ljava/lang/String;Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v5, v12

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v1, Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment$initRecycleView$3;->a:Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment;

    iget-object v7, v0, Lcom/xt/retouch/settings/draft/ReportTemplateFailFragment;->b:Lcom/xt/view/LoadingDialog;

    if-eqz v7, :cond_3

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKdXXfN+TxfXW1AyyNDRikULl7HKRVGiJe/Rc/qT+A7hLeiZBdaI+UhbA="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/view/LoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {v7}, Lcom/xt/view/LoadingDialog;->show()V

    goto :goto_0
.end method
