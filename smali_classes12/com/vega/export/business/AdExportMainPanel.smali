.class public final Lcom/vega/export/business/AdExportMainPanel;
.super Lcom/vega/export/base/BasePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/business/AdExportMainPanel$Companion;
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public final C:Ljava/lang/String;

.field public D:Z

.field public E:I

.field public F:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

.field public final h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

.field public final i:Lcom/vega/export/business/AdUploadViewModel;

.field public final j:I

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/business/AdExportMainPanel$Companion;

    invoke-direct {v0}, Lcom/vega/export/business/AdExportMainPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;Lcom/vega/export/business/AdUploadViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/export/base/BasePanel;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;)V

    iput-object p3, p0, Lcom/vega/export/business/AdExportMainPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iput-object p4, p0, Lcom/vega/export/business/AdExportMainPanel;->i:Lcom/vega/export/business/AdUploadViewModel;

    const v0, 0x7f0c0f82

    iput v0, p0, Lcom/vega/export/business/AdExportMainPanel;->j:I

    new-instance v0, Lcom/vega/export/business/AdExportMainPanel$coverIv$2;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportMainPanel$coverIv$2;-><init>(Lcom/vega/export/business/AdExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/business/AdExportMainPanel;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/business/AdExportMainPanel$closeExport$2;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportMainPanel$closeExport$2;-><init>(Lcom/vega/export/business/AdExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/business/AdExportMainPanel;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/business/AdExportMainPanel$playerContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportMainPanel$playerContainer$2;-><init>(Lcom/vega/export/business/AdExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/business/AdExportMainPanel;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/business/AdExportMainPanel$rightTopFinishBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportMainPanel$rightTopFinishBtn$2;-><init>(Lcom/vega/export/business/AdExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/business/AdExportMainPanel;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/business/AdExportMainPanel$coverView$2;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportMainPanel$coverView$2;-><init>(Lcom/vega/export/business/AdExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/business/AdExportMainPanel;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/business/AdExportMainPanel$coverViewBg$2;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportMainPanel$coverViewBg$2;-><init>(Lcom/vega/export/business/AdExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/business/AdExportMainPanel;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/business/AdExportMainPanel$mainTitle$2;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportMainPanel$mainTitle$2;-><init>(Lcom/vega/export/business/AdExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/business/AdExportMainPanel;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/business/AdExportMainPanel$mainTips$2;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportMainPanel$mainTips$2;-><init>(Lcom/vega/export/business/AdExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/business/AdExportMainPanel;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/business/AdExportMainPanel$topTittle$2;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportMainPanel$topTittle$2;-><init>(Lcom/vega/export/business/AdExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/business/AdExportMainPanel;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/business/AdExportMainPanel$exportMask$2;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportMainPanel$exportMask$2;-><init>(Lcom/vega/export/business/AdExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/business/AdExportMainPanel;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/business/AdExportMainPanel$rectProgressView$2;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportMainPanel$rectProgressView$2;-><init>(Lcom/vega/export/business/AdExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/business/AdExportMainPanel;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/business/AdExportMainPanel$progressTv$2;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportMainPanel$progressTv$2;-><init>(Lcom/vega/export/business/AdExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/business/AdExportMainPanel;->v:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/export/business/AdExportMainPanel$adQuestionHelper$2;->e:Lcom/vega/export/business/AdExportMainPanel$adQuestionHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/business/AdExportMainPanel;->w:Lkotlin/Lazy;

    const v0, 0x7f121490

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/business/AdExportMainPanel;->C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()Landroidx/cardview/widget/CardView;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    return-object v0
.end method

.method public final B()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final C()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final D()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final F()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final G()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final H()Lcom/vega/ui/widget/RectProgressView;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/RectProgressView;

    return-object v0
.end method

.method public final I()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final J(Ljava/lang/String;)V
    .locals 32

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/vega/export/business/AdExportMainPanel;->D:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v3, p1

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/export/business/AdExportMainPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const v31, 0xffffffc

    move v6, v5

    move v7, v5

    move v9, v5

    move-object v10, v8

    move v11, v5

    move v13, v5

    move v14, v12

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    invoke-static/range {v2 .. v31}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/export/business/AdExportMainPanel;->D:Z

    :cond_1
    return-void
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/vega/export/business/AdExportMainPanel;->j:I

    return v0
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/export/business/AdExportMainPanel$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportMainPanel$onCreate$1;-><init>(Lcom/vega/export/business/AdExportMainPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 6

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->u6()Landroidx/lifecycle/LiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v0, Lcom/vega/export/business/AdExportMainPanel$onShow$1;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportMainPanel$onShow$1;-><init>(Lcom/vega/export/business/AdExportMainPanel;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->m7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v0, Lcom/vega/export/business/AdExportMainPanel$onShow$2;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportMainPanel$onShow$2;-><init>(Lcom/vega/export/business/AdExportMainPanel;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z8()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/business/AdExportMainPanel$onShow$3;

    invoke-direct {v1, p0}, Lcom/vega/export/business/AdExportMainPanel$onShow$3;-><init>(Lcom/vega/export/business/AdExportMainPanel;)V

    new-instance v0, Lcom/vega/export/business/AdExportMainPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/business/AdExportMainPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    iput v0, p0, Lcom/vega/export/business/AdExportMainPanel;->x:I

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    iput v0, p0, Lcom/vega/export/business/AdExportMainPanel;->y:I

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/export/business/AdExportMainPanel;->z()V

    invoke-virtual {p0}, Lcom/vega/export/business/AdExportMainPanel;->A()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/export/business/AdExportMainPanel;->C()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->z(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/export/business/AdExportMainPanel;->J(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/export/business/AdExportMainPanel;->A()Landroidx/cardview/widget/CardView;

    move-result-object v1

    new-instance v0, Lcom/vega/export/business/AdExportMainPanel$onShow$4$1;

    invoke-direct {v0, p0, v5}, Lcom/vega/export/business/AdExportMainPanel$onShow$4$1;-><init>(Lcom/vega/export/business/AdExportMainPanel;Lcom/vega/middlebridge/swig/Draft;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z8()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/business/AdExportMainPanel$onShow$5;

    invoke-direct {v1, p0}, Lcom/vega/export/business/AdExportMainPanel$onShow$5;-><init>(Lcom/vega/export/business/AdExportMainPanel;)V

    new-instance v0, Lcom/vega/export/business/AdExportMainPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/business/AdExportMainPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    iput v0, p0, Lcom/vega/export/business/AdExportMainPanel;->x:I

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v1

    iput v1, p0, Lcom/vega/export/business/AdExportMainPanel;->y:I

    iget v0, p0, Lcom/vega/export/business/AdExportMainPanel;->x:I

    if-eqz v0, :cond_2

    if-nez v1, :cond_4

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " Due to video width "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/export/business/AdExportMainPanel;->x:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " or video height "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/export/business/AdExportMainPanel;->y:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " finish export "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdExportMainPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "export size is zero"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    const/16 v0, 0x438

    iput v0, p0, Lcom/vega/export/business/AdExportMainPanel;->x:I

    const/16 v0, 0x780

    iput v0, p0, Lcom/vega/export/business/AdExportMainPanel;->y:I

    :cond_4
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43910000    # 290.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    iput v2, p0, Lcom/vega/export/business/AdExportMainPanel;->B:I

    iget v1, p0, Lcom/vega/export/business/AdExportMainPanel;->x:I

    iget v0, p0, Lcom/vega/export/business/AdExportMainPanel;->y:I

    if-lt v1, v0, :cond_5

    iput v2, p0, Lcom/vega/export/business/AdExportMainPanel;->z:I

    mul-int/2addr v0, v2

    div-int/2addr v0, v1

    iput v0, p0, Lcom/vega/export/business/AdExportMainPanel;->A:I

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/export/business/AdExportMainPanel;->E:I

    :goto_1
    invoke-virtual {p0}, Lcom/vega/export/business/AdExportMainPanel;->A()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, Lcom/vega/export/business/AdExportMainPanel;->z:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, p0, Lcom/vega/export/business/AdExportMainPanel;->A:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, p0, Lcom/vega/export/business/AdExportMainPanel;->E:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/vega/export/business/AdExportMainPanel;->A()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/vega/export/business/AdExportMainPanel;->B()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lcom/vega/export/business/AdExportMainPanel;->z:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v1, p0, Lcom/vega/export/business/AdExportMainPanel;->A:I

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/export/business/AdExportMainPanel;->B()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/vega/export/business/AdExportMainPanel;->H()Lcom/vega/ui/widget/RectProgressView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lcom/vega/export/business/AdExportMainPanel;->z:I

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v1, p0, Lcom/vega/export/business/AdExportMainPanel;->A:I

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/export/business/AdExportMainPanel;->H()Lcom/vega/ui/widget/RectProgressView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/vega/export/business/AdExportMainPanel;->A()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/export/business/AdExportMainPanel;->C()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->z(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/export/business/AdExportMainPanel;->J(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iput v2, p0, Lcom/vega/export/business/AdExportMainPanel;->A:I

    mul-int/2addr v1, v2

    div-int/2addr v1, v0

    iput v1, p0, Lcom/vega/export/business/AdExportMainPanel;->z:I

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/export/business/AdExportMainPanel;->E:I

    goto/16 :goto_1
.end method

.method public final z()V
    .locals 8

    sget-object v1, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/core/utils/OrientationManager;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/PadUtil;->m(I)Z

    move-result v7

    sget-object v4, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    if-eqz v7, :cond_b

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->h()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fd28f5c28f5c28fL    # 0.29

    :goto_0
    mul-double/2addr v2, v0

    double-to-float v0, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v5

    if-eqz v7, :cond_a

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->g()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe6147ae147ae14L    # 0.69

    :goto_1
    mul-double/2addr v2, v0

    double-to-float v0, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v6

    if-eqz v5, :cond_0

    if-eqz v6, :cond_0

    iget v0, p0, Lcom/vega/export/business/AdExportMainPanel;->y:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/export/business/AdExportMainPanel;->x:I

    if-nez v0, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Video width/height set to zero. Screen size: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Video size:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/export/business/AdExportMainPanel;->x:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/export/business/AdExportMainPanel;->y:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/vega/export/business/AdExportMainPanel;->x:I

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/vega/export/business/AdExportMainPanel;->y:I

    if-nez v0, :cond_3

    :cond_2
    const/16 v1, 0x780

    const/16 v0, 0x438

    if-eqz v7, :cond_9

    iput v1, p0, Lcom/vega/export/business/AdExportMainPanel;->x:I

    iput v0, p0, Lcom/vega/export/business/AdExportMainPanel;->y:I

    :cond_3
    :goto_2
    if-eqz v5, :cond_4

    if-nez v6, :cond_5

    :cond_4
    :goto_3
    return-void

    :cond_5
    if-eqz v7, :cond_7

    div-int v0, v5, v6

    int-to-float v4, v0

    iget v3, p0, Lcom/vega/export/business/AdExportMainPanel;->y:I

    int-to-float v2, v3

    iget v1, p0, Lcom/vega/export/business/AdExportMainPanel;->x:I

    int-to-float v0, v1

    div-float/2addr v2, v0

    cmpg-float v0, v4, v2

    if-gtz v0, :cond_6

    mul-int/2addr v1, v5

    div-int v6, v1, v3

    :goto_4
    invoke-virtual {p0}, Lcom/vega/export/business/AdExportMainPanel;->A()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/export/business/AdExportMainPanel;->A()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_6
    mul-int/2addr v3, v6

    div-int v5, v3, v1

    goto :goto_4

    :cond_7
    iget v1, p0, Lcom/vega/export/business/AdExportMainPanel;->x:I

    iget v0, p0, Lcom/vega/export/business/AdExportMainPanel;->y:I

    if-lt v1, v0, :cond_8

    mul-int/2addr v0, v6

    div-int v5, v0, v1

    goto :goto_4

    :cond_8
    mul-int/2addr v1, v5

    div-int v6, v1, v0

    goto :goto_4

    :cond_9
    iput v0, p0, Lcom/vega/export/business/AdExportMainPanel;->x:I

    iput v1, p0, Lcom/vega/export/business/AdExportMainPanel;->y:I

    goto :goto_2

    :cond_a
    invoke-static {}, Lcom/vega/core/utils/PadUtil;->h()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe851eb851eb852L    # 0.76

    goto/16 :goto_1

    :cond_b
    invoke-static {}, Lcom/vega/core/utils/PadUtil;->g()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe147ae147ae148L    # 0.54

    goto/16 :goto_0
.end method
