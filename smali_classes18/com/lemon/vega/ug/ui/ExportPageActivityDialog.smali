.class public final Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:Lcom/lemon/export/ExportPageActivityDialogConfig;

.field public final i:Ljava/lang/String;

.field public j:Landroid/view/View;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lemon/export/ExportPageActivityDialogConfig;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->g:Landroid/content/Context;

    iput-object p2, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->h:Lcom/lemon/export/ExportPageActivityDialogConfig;

    iput-object p3, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->h:Lcom/lemon/export/ExportPageActivityDialogConfig;

    invoke-virtual {v0}, Lcom/lemon/export/ExportPageActivityDialogConfig;->m()Ljava/lang/String;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->h:Lcom/lemon/export/ExportPageActivityDialogConfig;

    invoke-virtual {v0}, Lcom/lemon/export/ExportPageActivityDialogConfig;->f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "caption"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "platform"

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->i:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "export_reflux_page_action"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onBackPressed()V

    const-string v0, "close"

    invoke-virtual {p0, v0}, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0afc

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v0, 0x7f091a7b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->j:Landroid/view/View;

    const v0, 0x7f093ded

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->k:Landroid/widget/TextView;

    const v0, 0x7f093cab

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->l:Landroid/widget/TextView;

    const v0, 0x7f090869

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->m:Landroid/widget/TextView;

    const v0, 0x7f091bbd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->n:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->h:Lcom/lemon/export/ExportPageActivityDialogConfig;

    invoke-virtual {v2}, Lcom/lemon/export/ExportPageActivityDialogConfig;->i()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v7}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->j:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v6, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->n:Landroid/widget/ImageView;

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Lcom/lemon/export/ExportPageActivityDialogConfig;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v3

    iget-object v4, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->g:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/lemon/export/ExportPageActivityDialogConfig;->g()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x18

    invoke-static/range {v3 .. v8}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IGlideImageLoader;Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;II)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->j:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {v2}, Lcom/lemon/export/ExportPageActivityDialogConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    const/4 v9, 0x0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lcom/lemon/export/ExportPageActivityDialogConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v2}, Lcom/lemon/export/ExportPageActivityDialogConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/export/ExportPageActivityDialogConfig;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_7
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v11, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$initView$1$2$1;

    invoke-direct {v11, p0, v2, v9}, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$initView$1$2$1;-><init>(Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;Lcom/lemon/export/ExportPageActivityDialogConfig;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v9

    :cond_8
    :goto_4
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v1, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->m:Landroid/widget/TextView;

    if-nez v1, :cond_f

    :goto_6
    invoke-virtual {v2}, Lcom/lemon/export/ExportPageActivityDialogConfig;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->k:Landroid/widget/TextView;

    if-nez v0, :cond_c

    :goto_7
    iget-object v1, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->l:Landroid/widget/TextView;

    if-nez v1, :cond_b

    :goto_8
    iget-object v1, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->m:Landroid/widget/TextView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_9

    new-instance v0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$onCreate$1;

    invoke-direct {v0, p0}, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$onCreate$1;-><init>(Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v1, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->j:Landroid/view/View;

    if-eqz v1, :cond_a

    new-instance v0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$onCreate$2;

    invoke-direct {v0, p0}, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$onCreate$2;-><init>(Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v2}, Lcom/lemon/export/ExportPageActivityDialogConfig;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_c
    invoke-static {v0, v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_7

    :cond_d
    iget-object v1, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->k:Landroid/widget/TextView;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Lcom/lemon/export/ExportPageActivityDialogConfig;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v2}, Lcom/lemon/export/ExportPageActivityDialogConfig;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6
.end method

.method public final show()V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEg4/UsXSG0EkQhPKc/N/ySCXsz+vjOLaymJXB7RwRhptlh960AXEKu7P"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BaseDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const-string v0, "show"

    invoke-virtual {v7, v0}, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->j(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
