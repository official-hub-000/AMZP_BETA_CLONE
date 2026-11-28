.class public final Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$3;->a:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 8

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "PopularScriptChapterSplitFragment"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceTextureAvailable: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$3;->a:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->Z3()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->g:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/TextureView;

    const v3, 0x7f092b68

    invoke-virtual {v2, v2, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eq p1, v0, :cond_1

    if-eqz v1, :cond_4

    :cond_1
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->Z3()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->j:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->Z3()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->z6(Landroid/graphics/SurfaceTexture;II)V

    :cond_3
    :goto_1
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->Z3()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->o6()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v0, "onSurfaceTextureAvailable isPlayerValid"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->Z3()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->g:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_3

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/TextureView;

    invoke-virtual {v2, v2, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    :goto_2
    :try_start_0
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->Z3()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->m0()V

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->Z3()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->u6()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    const-string v0, "onSurfaceTextureAvailable not isPlayerValid"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->Z3()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->w6()V

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x1e

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v0 .. v7}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$DefaultImpls;->a(Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;JZZZZI)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->m0()V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceTextureAvailable error = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v3}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :goto_4
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "PopularScriptChapterSplitFragment"

    const-string v0, "onSurfaceTextureDestroyed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$3;->a:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->Z3()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->m0()V

    new-instance v2, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$3$onSurfaceTextureDestroyed$1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$3;->a:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    invoke-direct {v2, v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$3$onSurfaceTextureDestroyed$1;-><init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$3;->a:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$initListener$3;->a:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->Z3()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->j:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
