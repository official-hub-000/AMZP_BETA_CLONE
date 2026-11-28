.class public final synthetic LX/2Da;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;

.field public final synthetic b:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Da;->a:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;

    iput-object p2, p0, LX/2Da;->b:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v1, p0, LX/2Da;->a:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;

    iget-object v3, p0, LX/2Da;->b:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;

    nop

    iget-boolean v0, v1, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;->a:Ljava/io/File;

    iput-object v0, v3, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;->b:Ljava/io/File;

    invoke-virtual {v3}, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;->c4()V

    invoke-virtual {v3}, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;->d4()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v4, v1, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;->a:Ljava/io/File;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lkotlin/io/FilesKt__UtilsKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;->g:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$openTextPreview$1;

    invoke-direct {v8, v1, v4, v3, v6}, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$openTextPreview$1;-><init>(Landroid/content/Context;Ljava/io/File;Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;->h:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :try_start_0
    new-instance v8, Landroid/app/Dialog;

    const v0, 0x103000a

    invoke-direct {v8, v1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x12000000

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lcom/vega/ui/widget/ScalableImagePreview2;

    invoke-direct {v6, v7}, Lcom/vega/ui/widget/ScalableImagePreview2;-><init>(Landroid/view/ViewGroup;)V

    new-instance v0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$openImagePreview$1$preview$1$1;

    invoke-direct {v0, v8}, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$openImagePreview$1$preview$1$1;-><init>(Landroid/app/Dialog;)V

    iput-object v0, v6, Lcom/vega/ui/widget/ScalableImagePreview2;->o:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/4 v0, 0x1

    invoke-virtual {v6, v2, v4, v5, v0}, Lcom/vega/ui/widget/ScalableImagePreview2;->A(Ljava/lang/String;DZ)V

    invoke-virtual {v8, v7}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const-string v2, "dzBzEhQ/WMuSXFogQhfKYzvz+e4XyTQef717xVfXOfyMTziFv1/C+q37rXd+r6htl21pV2eXnTxROfDlYw=="

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v11, v3, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "android/app/Dialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v2, "DraftFilesFragment"

    const-string v0, "openImagePreview failed"

    invoke-static {v2, v0, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Preview failed: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3, v1, v4}, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;->e4(Landroid/content/Context;Ljava/io/File;)V

    goto/16 :goto_0
.end method
