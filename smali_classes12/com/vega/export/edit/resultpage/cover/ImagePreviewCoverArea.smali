.class public final Lcom/vega/export/edit/resultpage/cover/ImagePreviewCoverArea;
.super Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/resultpage/cover/ImagePreviewCoverArea$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/export/edit/resultpage/api/ImageExportViewArea<",
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/resultpage/cover/ImagePreviewCoverArea$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/resultpage/cover/ImagePreviewCoverArea$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_export_edit_resultpage_cover_ImagePreviewCoverArea_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_export_edit_resultpage_cover_ImagePreviewCoverArea_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 31

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->p7()Lcom/lemon/lv/editor/ExportType;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->f:Lcom/lemon/lv/editor/ExportType;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->p7()Lcom/lemon/lv/editor/ExportType;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->g:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v1, v4, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a:Landroid/view/View;

    const v0, 0x7f0913e4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const v30, 0xffffffc

    move v5, v4

    move v6, v4

    move v8, v4

    move-object v9, v7

    move v10, v4

    move v12, v4

    move v13, v11

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    invoke-static/range {v1 .. v30}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v3, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    iget-object v5, v4, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a:Landroid/view/View;

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->E6()Z

    move-result v7

    const-string v8, "export"

    sget-object v9, Lcom/vega/export/edit/resultpage/cover/ImagePreviewCoverArea$initResultPreview$2;->e:Lcom/vega/export/edit/resultpage/cover/ImagePreviewCoverArea$initResultPreview$2;

    const/16 v10, 0x1c0

    move-object v6, v2

    invoke-direct/range {v3 .. v10}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->l:Z

    iput-object v3, v4, Lcom/vega/export/edit/resultpage/cover/ImagePreviewCoverArea;->d:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    goto :goto_0

    :cond_3
    const-string v0, "export path is not exist!"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final d()V
    .locals 4

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a:Landroid/view/View;

    const v0, 0x7f092b46

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/vega/export/edit/resultpage/cover/ImagePreviewCoverArea;->INVOKEVIRTUAL_com_vega_export_edit_resultpage_cover_ImagePreviewCoverArea_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    :goto_0
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v3

    :cond_1
    if-lez v1, :cond_2

    if-lez v3, :cond_2

    if-le v1, v3, :cond_3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    mul-int/2addr v3, v2

    div-int/2addr v3, v1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initView previewWidth = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", previewHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImagePreviewCoverArea"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a:Landroid/view/View;

    invoke-static {v0, v2, v3}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x96

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    mul-int/2addr v1, v0

    div-int/2addr v1, v3

    move v3, v0

    move v2, v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/cover/ImagePreviewCoverArea;->d()V

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/cover/ImagePreviewCoverArea;->c()V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/cover/ImagePreviewCoverArea;->d:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->f()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/cover/ImagePreviewCoverArea;->d:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
