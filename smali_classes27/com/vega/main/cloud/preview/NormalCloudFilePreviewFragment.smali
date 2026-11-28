.class public final Lcom/vega/main/cloud/preview/NormalCloudFilePreviewFragment;
.super Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;


# instance fields
.field public e:Lcom/vega/main/cloud/preview/view/CloudFileMoreView;

.field public f:Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    const v0, 0x7f0c04fb

    return v0
.end method

.method public final a4()V
    .locals 8

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094480

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_4

    :goto_0
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094473

    const-class v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    new-instance v3, Lcom/vega/main/cloud/preview/NormalCloudFilePreviewFragment$refreshView$1;

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/main/cloud/preview/NormalCloudFilePreviewFragment$refreshView$1;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/main/cloud/preview/NormalCloudFilePreviewFragment$refreshView$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    if-ne v0, v7, :cond_3

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v0, v4, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    iget-object v1, v5, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->j:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$materialDownloadListener$1;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/cloud/file/FileManager;->f:Lcom/vega/cloud/download/material/DownloadMaterialManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v0, v4, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->j:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$materialDownloadListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/file/FileManager;->a(Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;)V

    :cond_0
    :goto_1
    invoke-virtual {v3}, Lcom/vega/main/cloud/preview/NormalCloudFilePreviewFragment$refreshView$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    invoke-static {v5, v4, v0}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->k(Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/cloud/file/CloudFileItem;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/main/cloud/preview/NormalCloudFilePreviewFragment;->e:Lcom/vega/main/cloud/preview/view/CloudFileMoreView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/view/CloudFileMoreView;->a()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, Lcom/vega/main/cloud/preview/NormalCloudFilePreviewFragment$refreshView$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-ne v0, v7, :cond_0

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v0, v4, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    iget-object v1, v5, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->k:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$pkgDownloadListener$1;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/cloud/file/FileManager;->e:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cloud/download/CloudPackageDownloadManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, v4, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->k:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$pkgDownloadListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/file/FileManager;->b(Lcom/vega/cloud/download/PkgDownloadStatusListener;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m6()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final c4()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m6()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    :goto_0
    const v5, 0x7f091238

    const-string v6, ""

    if-eqz v0, :cond_9

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-nez v4, :cond_2

    :goto_1
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/vega/main/cloud/preview/NormalCloudFilePreviewFragment;->f:Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;->a()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m6()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/vega/cloud/file/CloudFileItem;->B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    const v2, 0x7f121113

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    const v0, 0x7f123157

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    const v0, 0x7f121614

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const v0, 0x7f122f6a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 13

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091238

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094474

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/AlphaButton;

    const/4 v5, 0x0

    if-eqz v7, :cond_6

    new-instance v6, Lcom/vega/main/cloud/preview/view/CloudFileMoreView;

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->k:Lcom/vega/property/entity/PropertyScene;

    new-instance v10, Lcom/vega/main/cloud/preview/NormalCloudFilePreviewFragment$initView$1$1;

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-direct {v10, v0}, Lcom/vega/main/cloud/preview/NormalCloudFilePreviewFragment$initView$1$1;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;)V

    new-instance v11, Lcom/vega/main/cloud/preview/NormalCloudFilePreviewFragment$initView$1$2;

    invoke-direct {v11, p0}, Lcom/vega/main/cloud/preview/NormalCloudFilePreviewFragment$initView$1$2;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lcom/vega/main/cloud/preview/NormalCloudFilePreviewFragment$initView$1$3;

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-direct {v12, v0}, Lcom/vega/main/cloud/preview/NormalCloudFilePreviewFragment$initView$1$3;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;)V

    invoke-direct/range {v6 .. v12}, Lcom/vega/main/cloud/preview/view/CloudFileMoreView;-><init>(Lcom/vega/ui/AlphaButton;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/property/entity/PropertyScene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v6, p0, Lcom/vega/main/cloud/preview/NormalCloudFilePreviewFragment;->e:Lcom/vega/main/cloud/preview/view/CloudFileMoreView;

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    const v1, 0x7f094471

    if-eqz v0, :cond_4

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_3

    :goto_1
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094473

    const-class v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->q6(Lcom/vega/main/cloud/preview/NetworkChangeListener;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f121e5b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/theme/text/VegaTextView;

    if-eqz v6, :cond_5

    new-instance v5, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    new-instance v2, Lcom/vega/main/cloud/preview/NormalCloudFilePreviewFragment$initView$2$1;

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/main/cloud/preview/NormalCloudFilePreviewFragment$initView$2$1;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;)V

    new-instance v1, Lcom/vega/main/cloud/preview/NormalCloudFilePreviewFragment$initView$2$2;

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/main/cloud/preview/NormalCloudFilePreviewFragment$initView$2$2;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;)V

    invoke-direct {v5, v6, v3, v2, v1}, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;-><init>(Lcom/vega/theme/text/VegaTextView;Lcom/vega/main/cloud/bean/SpaceInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iput-object v5, p0, Lcom/vega/main/cloud/preview/NormalCloudFilePreviewFragment;->f:Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;

    goto :goto_1

    :cond_6
    move-object v6, v5

    goto :goto_0
.end method
