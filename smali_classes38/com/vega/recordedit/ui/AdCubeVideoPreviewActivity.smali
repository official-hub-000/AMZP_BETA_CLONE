.class public final Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic R:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/LinearLayout;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/ImageView;

.field public F:Lcom/vega/ui/widget/ExitChosePanel;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public L:Z

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public Q:Z

.field public w:Landroid/view/ViewGroup;

.field public x:Landroid/view/TextureView;

.field public y:Landroid/view/View;

.field public z:Lcom/vega/ui/widget/WrapperProcessBar;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$Companion;

    invoke-direct {v0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$cameraInfo$2;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$cameraInfo$2;-><init>(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$enterScene$2;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$enterScene$2;-><init>(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$enterCameraFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$enterCameraFrom$2;-><init>(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$adType$2;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$adType$2;-><init>(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->P:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recordedit_ui_AdCubeVideoPreviewActivity_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sysoptimizer/BadParcelableCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p1
.end method

.method public static INVOKEVIRTUAL_com_vega_recordedit_ui_AdCubeVideoPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)Landroid/content/Intent;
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

.method public static com_vega_recordedit_ui_AdCubeVideoPreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->H1()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static y1(JZ)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/vega/audio/Utils;->f(J)Ljava/lang/String;

    move-result-object v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    const-string v0, " / "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final B1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    return-object v0
.end method

.method public final E1()Lcom/vega/recorder/viewmodel/IWrapperVM;
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/IWrapperVM;

    return-object v0
.end method

.method public final F1()Z
    .locals 2

    sget-object v0, Lcom/vega/recorder/util/RationUtils;->a:Lcom/vega/recorder/util/RationUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/util/RationUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "9:16"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final G1()V
    .locals 18

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->x6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_record"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->v1(Z)V

    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->F:Lcom/vega/ui/widget/ExitChosePanel;

    if-nez v0, :cond_2

    new-instance v6, Lcom/vega/ui/widget/ExitChosePanel$Builder;

    invoke-direct {v6}, Lcom/vega/ui/widget/ExitChosePanel$Builder;-><init>()V

    invoke-static {v2}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->INVOKEVIRTUAL_com_vega_recordedit_ui_AdCubeVideoPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "main_camera"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "single_record"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08305c

    invoke-static {v1, v0, v7}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v3, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initExitPanel$1;

    invoke-direct {v3, v2}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initExitPanel$1;-><init>(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)V

    const v1, 0x7f121006

    const v0, 0x7f060616

    invoke-direct {v5, v4, v1, v0, v3}, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;-><init>(Landroid/graphics/drawable/Drawable;IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v5}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->a(Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;)V

    :cond_1
    iget-object v0, v2, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->y:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "close"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v9

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v17, 0x7f8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v6 .. v17}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->b(Lcom/vega/ui/widget/ExitChosePanel$Builder;Landroid/view/View;Landroid/view/View;Landroidx/lifecycle/Lifecycle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/ui/widget/IconPosition;I)Lcom/vega/ui/widget/ExitChosePanel;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->F:Lcom/vega/ui/widget/ExitChosePanel;

    :cond_2
    iget-object v0, v2, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->F:Lcom/vega/ui/widget/ExitChosePanel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/widget/ExitChosePanel;->b()V

    :cond_3
    return-void

    :cond_4
    move-object v7, v0

    goto :goto_1

    :cond_5
    move-object v1, v7

    goto :goto_0
.end method

.method public final H1()V
    .locals 8

    iget-boolean v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->L:Z

    if-nez v0, :cond_1

    new-instance v5, Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->INVOKEVIRTUAL_com_vega_recordedit_ui_AdCubeVideoPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "edit_report_item"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "{}"

    :cond_0
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/lemon/lv/DraftLoadManager;->m:Lcom/lemon/lv/RecordTime;

    iget-wide v3, v6, Lcom/lemon/lv/RecordTime;->b:J

    iget-wide v0, v6, Lcom/lemon/lv/RecordTime;->a:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v6, Lcom/lemon/lv/RecordTime;->b:J

    iget-wide v0, v6, Lcom/lemon/lv/RecordTime;->a:J

    sub-long/2addr v2, v0

    const-string v0, "total_time"

    invoke-virtual {v5, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "camera_after_preview_time"

    invoke-virtual {v4, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->L:Z

    :cond_1
    return-void
.end method

.method public final I1(F)V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->c:Lcom/vega/recorderapi/edit/ICameraEditService;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->z1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/recorderapi/edit/ICameraEditService;->g(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x64

    long-to-float v0, v1

    div-float/2addr p1, v0

    long-to-float v0, v3

    mul-float/2addr p1, v0

    float-to-long v0, p1

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->B1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/16 v8, 0x38

    move v5, v4

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    iget-object v2, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C:Landroid/widget/TextView;

    if-nez v2, :cond_2

    const-string v2, "tvCurrent"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2
    invoke-static {v0, v1, v4}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->y1(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final J1(Z)V
    .locals 10

    iget-object v1, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->B:Landroid/widget/LinearLayout;

    const/4 v7, 0x0

    if-nez v1, :cond_0

    const-string v0, "timeView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_0
    const/4 v6, 0x0

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->s6()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->c:Lcom/vega/recorderapi/edit/ICameraEditService;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->z1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/recorderapi/edit/ICameraEditService;->g(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-gez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0

    :cond_3
    iget-object v5, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C:Landroid/widget/TextView;

    if-nez v5, :cond_4

    const-string v0, "tvCurrent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v7

    :cond_4
    const/4 v0, 0x1

    invoke-static {v3, v4, v0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->y1(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->D:Landroid/widget/TextView;

    if-nez v0, :cond_6

    const-string v0, "tvTotal"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v1, v2, v6}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->y1(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void

    :cond_6
    move-object v7, v0

    goto :goto_1
.end method

.method public final m1()I
    .locals 1

    const v0, 0x7f0c0055

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->d:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->E1()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "main_camera"

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/recorder/viewmodel/IWrapperVM;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->E1()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v1

    if-eqz p1, :cond_2

    const-string v0, "camera_info"

    invoke-static {p1, v0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->INVOKEVIRTUAL_com_vega_recordedit_ui_AdCubeVideoPreviewActivity_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/recorder/viewmodel/IWrapperVM;->b:Landroid/os/Bundle;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->E1()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperVM;->k6()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->e:Landroid/os/Bundle;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->c()Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v2, v5}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/AttachInfo;

    if-eqz v0, :cond_a

    iget-object v4, v0, Lcom/vega/ve/data/AttachInfo;->b:Lcom/vega/ve/data/CameraEditInfo;

    :goto_0
    const-string v7, "AdCubeVideoPreviewActivity"

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/vega/ve/data/CameraEditInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "editInfo is null"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->E1()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v1

    if-eqz p1, :cond_6

    const-string v0, "key_creation_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->E1()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperVM;->m6()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/recorder/viewmodel/IWrapperVM;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->i:Lcom/vega/ve/data/CameraEditInfo;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->E1()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperVM;->l6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/ve/data/CameraEditInfo;->c:Ljava/lang/String;

    new-instance v4, Lcom/vega/ve/data/AttachInfo;

    const/16 v0, 0x1f

    invoke-direct {v4, v6, v0}, Lcom/vega/ve/data/AttachInfo;-><init>(Ljava/util/Map;I)V

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->i:Lcom/vega/ve/data/CameraEditInfo;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/ve/data/AttachInfo;->b:Lcom/vega/ve/data/CameraEditInfo;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->i:Lcom/vega/ve/data/CameraEditInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "camera"

    iput-object v0, v1, Lcom/vega/ve/data/CameraEditInfo;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->i:Lcom/vega/ve/data/CameraEditInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video"

    iput-object v0, v1, Lcom/vega/ve/data/CameraEditInfo;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->i:Lcom/vega/ve/data/CameraEditInfo;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->u6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/ve/data/CameraEditInfo;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->i:Lcom/vega/ve/data/CameraEditInfo;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/ve/data/CameraEditInfo;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->i:Lcom/vega/ve/data/CameraEditInfo;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->E1()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperVM;->l6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/ve/data/CameraEditInfo;->c:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Lcom/vega/draft/data/storage/DraftStorage;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_8
    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/ve/data/CameraEditInfo;->u:Lcom/vega/ve/data/CameraEditInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/data/CameraEditInfo$$serializer;->a:Lcom/vega/ve/data/CameraEditInfo$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "editInfoStr: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->E1()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/ve/data/CameraEditInfo;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/recorder/viewmodel/IWrapperVM;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->i:Lcom/vega/ve/data/CameraEditInfo;

    goto :goto_1

    :cond_a
    move-object v4, v6

    goto/16 :goto_0
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->G1()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->com_vega_recordedit_ui_AdCubeVideoPreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->z1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/container/session/core/SessionProxy;

    sget-object v2, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->q:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v2, v0}, Lcom/vega/container/session/core/SessionManager;->l(Lcom/vega/container/session/core/SessionManager;Lcom/vega/editorapi/session/SessionScene;)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/container/session/core/SessionProxy;->g(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->z1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->f:Lcom/vega/container/session/core/ISession;

    iput-object p1, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->w:Landroid/view/ViewGroup;

    const v0, 0x7f0924d6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->x:Landroid/view/TextureView;

    const v0, 0x7f090c83

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->y:Landroid/view/View;

    const v0, 0x7f092c3b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/WrapperProcessBar;

    iput-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->z:Lcom/vega/ui/widget/WrapperProcessBar;

    const v0, 0x7f0928b2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->A:Landroid/view/View;

    const v0, 0x7f093a29

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->B:Landroid/widget/LinearLayout;

    const v0, 0x7f090f8d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C:Landroid/widget/TextView;

    const v0, 0x7f093b9d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->D:Landroid/widget/TextView;

    const v0, 0x7f091ac6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->E:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->w:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "contentView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$adjustBaseLine$1;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$adjustBaseLine$1;-><init>(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v0, Lcom/vega/recorder/util/RationUtils;->a:Lcom/vega/recorder/util/RationUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/util/RationUtils;->a()Z

    move-result v0

    const-string v4, "mPreview"

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->x:Landroid/view/TextureView;

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/recorderapi/draft/CameraDraftModeExlKt;->d(Lcom/vega/recorderapi/base/data/CameraDraftModel;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/recorderapi/draft/CameraDraftModeExlKt;->b(Lcom/vega/recorderapi/base/data/CameraDraftModel;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->n6(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$loadProject$1;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$loadProject$1;-><init>(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->x:Landroid/view/TextureView;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    new-instance v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$loadProject$2;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$loadProject$2;-><init>(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v1, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->z:Lcom/vega/ui/widget/WrapperProcessBar;

    if-nez v1, :cond_3

    const-string v0, "mProgressBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    new-instance v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initListener$1;-><init>(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/WrapperProcessBar;->setOnSliderChangeListener(Lcom/vega/ui/widget/OnFloatSliderChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->B1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/3JX;

    invoke-direct {v0, p0}, LX/3JX;-><init>(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->B1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/3JW;

    invoke-direct {v0, p0}, LX/3JW;-><init>(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->y:Landroid/view/View;

    if-nez v1, :cond_4

    const-string v0, "close"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    new-instance v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$1;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$1;-><init>(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->A:Landroid/view/View;

    if-nez v1, :cond_5

    const-string v0, "nextBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    new-instance v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$2;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$2;-><init>(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->x:Landroid/view/TextureView;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$3;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$3;-><init>(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initView$$inlined$postDelayed$1;

    invoke-direct {v2, p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initView$$inlined$postDelayed$1;-><init>(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    move-object v2, v0

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->x:Landroid/view/TextureView;

    if-nez v1, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_8
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x425c0000    # 55.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final u1()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->z1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/ve/utils/DraftUtilKt;->b(JLcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    return-void

    :cond_3
    sget-object v4, Lcom/vega/recordedit/util/CenterCropHelper;->a:Lcom/vega/recordedit/util/CenterCropHelper;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v2

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->x:Landroid/view/TextureView;

    const-string v5, "mPreview"

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->x:Landroid/view/TextureView;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/recordedit/util/CenterCropHelper;->a(IIII)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "centerCropVideo videoSize: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  surfaceSize:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->x:Landroid/view/TextureView;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->x:Landroid/view/TextureView;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  finalSize: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdCubeVideoPreviewActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->z6(IIZ)V

    goto/16 :goto_0

    :cond_8
    move-object v7, v0

    goto :goto_1
.end method

.method public final v1(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->h:Z

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->m6()V

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->o6()V

    if-eqz p1, :cond_0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "wrapper_recapture"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final x1()I
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final z1()Lcom/vega/container/session/core/SessionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    return-object v0
.end method
