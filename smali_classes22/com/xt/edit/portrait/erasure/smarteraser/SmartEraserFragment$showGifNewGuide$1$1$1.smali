.class public final Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$showGifNewGuide$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/util/GuideCallback;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$showGifNewGuide$1$1$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    iput-object p2, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$showGifNewGuide$1$1$1;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$showGifNewGuide$1$1$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    iget-object v3, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->h:Lcom/xt/retouch/edit/base/util/GifGuideManager;

    if-eqz v3, :cond_0

    :goto_0
    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$showGifNewGuide$1$1$1;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideType;->d:Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideType;

    new-instance v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$showGifNewGuide$1$1$1$reloadGif$1;

    invoke-direct {v0, p1}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$showGifNewGuide$1$1$1$reloadGif$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/util/GifGuideManager;->e(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideType;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v0, "gifGuideManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final dismiss()V
    .locals 11

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$showGifNewGuide$1$1$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->N:Lcom/xt/retouch/edit/base/util/GuideDialog;

    invoke-virtual {v1}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$SmartSectionInitState;->b:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$SmartSectionInitState;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$showGifNewGuide$1$1$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    iget-object v7, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->O:Lcom/xt/edit/portrait/erasure/smarteraser/SmartSectionInitLoadingDialog;

    if-eqz v7, :cond_0

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvVR2Wcgi4QgInGeSxERHyPZ4IEmz1gXOtXXp4FQv44XPx0GIols95O8hiPRNGdLTs"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/edit/portrait/erasure/smarteraser/SmartSectionInitLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartSectionInitLoadingDialog;->show()V

    goto :goto_0
.end method

.method public final show()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->P8()V

    return-void
.end method
