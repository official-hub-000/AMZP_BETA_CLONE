.class public abstract Lcom/vega/export/edit/view/ImageBaseExportMainPanel;
.super Lcom/vega/export/base/BasePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/view/ImageBaseExportMainPanel$Companion;
    }
.end annotation


# instance fields
.field public final h:Lkotlin/Lazy;

.field public final i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

.field public final j:I

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/view/ImageBaseExportMainPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/export/edit/view/ImageExportActivity;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/export/base/BasePanel;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;)V

    new-instance v0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel$coverIv$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageBaseExportMainPanel$coverIv$2;-><init>(Lcom/vega/export/edit/view/ImageBaseExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->h:Lkotlin/Lazy;

    invoke-virtual {p1}, Lcom/vega/export/edit/view/ImageExportActivity;->y1()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->j:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_export_edit_view_ImageBaseExportMainPanel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/base/BaseActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 4

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->u6()Landroidx/lifecycle/LiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel$initObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageBaseExportMainPanel$initObserver$1;-><init>(Lcom/vega/export/edit/view/ImageBaseExportMainPanel;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel$initObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageBaseExportMainPanel$initObserver$2;-><init>(Lcom/vega/export/edit/view/ImageBaseExportMainPanel;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->d8()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/edit/view/ImageBaseExportMainPanel$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/export/edit/view/ImageBaseExportMainPanel$initObserver$3;-><init>(Lcom/vega/export/edit/view/ImageBaseExportMainPanel;)V

    new-instance v0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/view/ImageBaseExportMainPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->U7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/edit/view/ImageBaseExportMainPanel$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/export/edit/view/ImageBaseExportMainPanel$initObserver$4;-><init>(Lcom/vega/export/edit/view/ImageBaseExportMainPanel;)V

    new-instance v0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/view/ImageBaseExportMainPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public abstract B()V
.end method

.method public final C(Ljava/lang/String;)V
    .locals 32

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->p7()Lcom/lemon/lv/editor/ExportType;

    move-result-object v2

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->e:Lcom/lemon/lv/editor/ExportType;

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->s7()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/export/edit/view/ImageBaseExportMainPanel$updateCover$1;

    invoke-direct {v5, v1, v3}, Lcom/vega/export/edit/view/ImageBaseExportMainPanel$updateCover$1;-><init>(Lcom/vega/export/edit/view/ImageBaseExportMainPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->p9(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v0, 0x1

    const v31, 0xfffbffc

    move v6, v5

    move v7, v5

    move v9, v5

    move-object v10, v8

    move v11, v5

    move v13, v5

    move v14, v12

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v0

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

    iput-boolean v0, v1, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->k:Z

    goto :goto_0
.end method

.method public abstract D(F)V
.end method

.method public p()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->A()V

    return-void
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public final z(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v0}, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->INVOKEVIRTUAL_com_vega_export_edit_view_ImageBaseExportMainPanel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/base/BaseActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "export_cover_path"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/vega/core/utils/DirectoryUtil;->y(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method
