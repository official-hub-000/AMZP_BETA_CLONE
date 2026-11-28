.class public final Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;,
        Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic L:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public D:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public E:Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;

.field public F:Lcom/vega/ui/ColorSelectView;

.field public G:Lcom/vega/ui/ColorSelectAdapter;

.field public H:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

.field public I:Z

.field public J:Z

.field public K:Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x:Lcom/vega/image/dock/ImageEditDock;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/image/view/base/BaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->A:Lcom/vega/image/dock/ImageEditDock;

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->x:Lcom/vega/image/dock/ImageEditDock;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->C:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A0()Lcom/vega/image/edit/component/edit/IImageEditBackground;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditBackground;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEditBackground;

    return-object v0
.end method

.method public final E0()Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->I0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->p4()Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final G0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->I0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final I0()Lcom/vega/image/edit/component/ui/IImageUIGesture;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    return-object v0
.end method

.method public final J0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    return-object v0
.end method

.method public final K0()Lcom/vega/container/session/core/ISession;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->J0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    return-object v0
.end method

.method public final L0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->A0()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->o6()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final M0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "change_param"

    const-string v2, "edit_background"

    const-string v3, ""

    const-string v4, ""

    const-string v7, "edit"

    const-string v8, "none"

    const-string v9, "none"

    const-string v10, ""

    const/4 v11, 0x0

    const-string v14, "background"

    const/16 v18, 0x0

    const v22, 0x1fdc00

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-static/range {v0 .. v22}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final N0(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->P0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->J:Z

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->A0()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->G:Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/ColorSelectAdapter;->W()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->A0()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->y1()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    if-ne v1, v0, :cond_4

    sget-object v4, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->e:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->I0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v2

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->E0(J)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->A0()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->v4(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->z0()V

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->H1(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "background_size"

    invoke-virtual {p0, v0, v1}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->M0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->K0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->a:Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->G0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->L0()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->O0(Z)V

    :cond_5
    const-string v1, "background_color"

    const/4 v0, 0x1

    invoke-static {p1, v3, v0, v3}, Lcom/vega/core/ext/ExtentionKt;->toColorStr$default(ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->M0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method

.method public final O0(Lcom/vega/middlebridge/swig/LVVECanvasRatio;Z)V
    .locals 12

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->P0()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->A0()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->y1()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->I0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->E0(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->A0()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->v4(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    :cond_1
    sget-object v6, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-ne p1, v6, :cond_d

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->J:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->A0()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->setBackgroundColor(I)V

    :cond_2
    iput-boolean v3, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->J:Z

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->G:Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/ColorSelectAdapter;->W()V

    :cond_3
    :goto_1
    if-ne p1, v6, :cond_c

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->K0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->K0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->a:Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->G0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->L0()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->O0(Z)V

    :cond_5
    if-eqz p2, :cond_6

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->H1(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "background_size"

    invoke-virtual {p0, v0, v1}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->M0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->K0()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4, v2, v5}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->b(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/data/Transform;

    move-result-object v5

    invoke-static {v2}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v11

    iget v0, v5, Lcom/vega/ve/data/Transform;->c:F

    const/4 v7, 0x0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_3
    const-string v4, ""

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0, v1, v11, v3}, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->n6(FLjava/lang/String;ZZ)V

    :cond_8
    iget v0, v5, Lcom/vega/ve/data/Transform;->d:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_a

    :goto_4
    iget v0, v5, Lcom/vega/ve/data/Transform;->a:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_9

    iget v0, v5, Lcom/vega/ve/data/Transform;->b:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_9

    :goto_5
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->K0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->a:Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->G0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->L0()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->O0(Z)V

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->p6(Lcom/vega/edit/video/viewmodel/VideoClipViewModel;Ljava/lang/String;JFFZ)V

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0, v11, v3}, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->m6(ILjava/lang/String;ZZ)V

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    if-eq v4, p1, :cond_4

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->z0()V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->L0()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->A0()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->setBackgroundColor(I)V

    :cond_e
    iput-boolean v7, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->J:Z

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->G:Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/ui/ColorSelectAdapter;->W()V

    :cond_f
    if-eqz p2, :cond_3

    const-string v1, "background_color"

    invoke-static {v2, v5, v7, v5}, Lcom/vega/core/ext/ExtentionKt;->toColorStr$default(ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->M0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    move-object v4, v5

    goto/16 :goto_0
.end method

.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->J0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->I0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->p5()Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->G0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    return-object v0
.end method

.method public final P0()V
    .locals 9

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    const/4 v0, 0x6

    invoke-static {v1, v3, v2, v2, v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->E6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/lang/String;ZZI)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->J0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    const/4 v5, 0x0

    const/16 v8, 0x1e

    move-object v4, v3

    move v6, v5

    move v7, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    return-void
.end method

.method public final Q0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->R()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/11n;

    invoke-direct {v0, p0}, LX/11n;-><init>(Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final U()Landroid/view/View;
    .locals 14

    const v0, 0x7f0c1033

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091241

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f060014

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    const v0, 0x7f0929f9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, LX/11p;

    invoke-direct {v0, p0}, LX/11p;-><init>(Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v0, 0x7f0929fc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    const v0, 0x7f12280d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v0, 0x7f0929fa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v0, LX/11q;

    invoke-direct {v0, p0}, LX/11q;-><init>(Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const v0, 0x7f0930d6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_8

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v5, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v5, Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;

    new-instance v0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$initView$4$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$initView$4$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, v6, v0}, Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->E:Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v5, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->E:Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;

    if-eqz v5, :cond_4

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;

    new-instance v8, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;

    sget-object v9, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    sget-object v6, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x48

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v10

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    const v12, 0x7f081404

    const v13, 0x7f12236b

    invoke-direct/range {v8 .. v13}, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    aput-object v8, v0, v2

    new-instance v8, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;

    sget-object v9, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->e:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v10

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    const v12, 0x7f081507

    const v13, 0x7f122e07

    invoke-direct/range {v8 .. v13}, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    aput-object v8, v0, v4

    new-instance v8, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;

    sget-object v9, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->d:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v10

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    const v12, 0x7f0814f2

    const v13, 0x7f122e00

    invoke-direct/range {v8 .. v13}, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v6, 0x2

    aput-object v8, v0, v6

    new-instance v8, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;

    sget-object v9, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->h:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v10

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    const v12, 0x7f082aef

    const v13, 0x7f122e02

    invoke-direct/range {v8 .. v13}, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v6, 0x3

    aput-object v8, v0, v6

    new-instance v8, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;

    sget-object v9, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->f:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v10

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    const v12, 0x7f082af9

    const v13, 0x7f122e06

    invoke-direct/range {v8 .. v13}, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v6, 0x4

    aput-object v8, v0, v6

    new-instance v8, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;

    sget-object v9, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->g:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v10

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    const v12, 0x7f082af6

    const v13, 0x7f122e05

    invoke-direct/range {v8 .. v13}, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v6, 0x5

    aput-object v8, v0, v6

    new-instance v8, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;

    sget-object v9, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->l:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v10

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    const v12, 0x7f082afa

    const v13, 0x7f122e08

    invoke-direct/range {v8 .. v13}, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v6, 0x6

    aput-object v8, v0, v6

    new-instance v8, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;

    sget-object v9, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->i:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v10

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    const v12, 0x7f0814f8

    const v13, 0x7f122e04

    invoke-direct/range {v8 .. v13}, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v6, 0x7

    aput-object v8, v0, v6

    new-instance v8, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;

    sget-object v9, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->j:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v10

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    const v12, 0x7f082af1

    const v13, 0x7f122e03

    invoke-direct/range {v8 .. v13}, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/16 v6, 0x8

    aput-object v8, v0, v6

    new-instance v8, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;

    sget-object v9, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->k:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v10

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    const v12, 0x7f082aed

    const v13, 0x7f122e01

    invoke-direct/range {v8 .. v13}, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/16 v6, 0x9

    aput-object v8, v0, v6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/image/edit/panel/element/ImageCanvasRatioAdapter;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_4
    const v0, 0x7f0930d5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/ColorSelectView;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    move-object v3, v5

    :cond_5
    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v3, v6

    :cond_6
    iput-object v3, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->F:Lcom/vega/ui/ColorSelectView;

    new-instance v5, Lcom/vega/ui/ColorSelectAdapter;

    iget-object v6, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x7c

    move v10, v8

    move v11, v8

    move-object v12, v9

    invoke-direct/range {v5 .. v13}, Lcom/vega/ui/ColorSelectAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ZLcom/vega/theme/textpanel/TextPanelThemeResource;ZZLcom/vega/ui/business/IBrandKitResourceHandler;I)V

    iput-boolean v4, v5, Lcom/vega/ui/ColorSelectAdapter;->x:Z

    iput-boolean v4, v5, Lcom/vega/ui/ColorSelectAdapter;->B:Z

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->F:Lcom/vega/ui/ColorSelectView;

    if-nez v0, :cond_7

    :goto_1
    iput-object v5, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->G:Lcom/vega/ui/ColorSelectAdapter;

    return-object v1

    :cond_7
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    :cond_8
    move-object v5, v3

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 24

    move-object/from16 v0, p0

    invoke-super {v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->J:Z

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->K0()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->beginTransaction()V

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->L0()Z

    move-result v4

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->A0()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->getBackgroundColor()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->A0()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->y1()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v3

    :goto_1
    iput-object v3, v0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->H:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->J0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v3, :cond_a

    iget-object v6, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v3, 0x1

    invoke-static {v5, v1, v3, v1}, Lcom/vega/core/ext/ExtentionKt;->toColorStr$default(ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v3, v0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->H:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    :cond_1
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->A0()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->w0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v5, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$initObservers$1;

    invoke-direct {v5, v0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$initObservers$1;-><init>(Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;)V

    new-instance v3, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v5}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->A0()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->z4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v5, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$initObservers$2;

    invoke-direct {v5, v0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$initObservers$2;-><init>(Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;)V

    new-instance v3, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v5}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->J0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v3, LX/11o;

    invoke-direct {v3, v0}, LX/11o;-><init>(Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;)V

    invoke-static {v5, v0, v3}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v3, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$initData$1;

    invoke-direct {v3, v0, v1}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$initData$1;-><init>(Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v6, v1

    move-object v7, v1

    move-object v8, v3

    move-object v10, v1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->K0()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v7

    if-nez v7, :cond_6

    iput-object v1, v0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->K:Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;

    :goto_3
    sget-object v3, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->a:Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;->a()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->G0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v4}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->O0(Z)V

    :cond_4
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->G0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v3}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->x0(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_5
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->J0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    return-void

    :cond_6
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->K0()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/image/edit/utils/ImageCanvasExKt;->b(Lcom/vega/container/session/core/ISession;)Landroid/util/Size;

    move-result-object v5

    new-instance v8, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    const-string v3, ""

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->K0()Lcom/vega/container/session/core/ISession;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/image/edit/utils/ImageCanvasExKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v12

    if-nez v12, :cond_7

    sget-object v12, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    :cond_7
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v13

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v15

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v17

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v19

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v21

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->t()Lcom/vega/middlebridge/swig/MaterialCanvas;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialCanvas;->f()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    :goto_4
    move-object/from16 v23, v3

    invoke-direct/range {v8 .. v23}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;-><init>(Ljava/lang/String;IILcom/vega/middlebridge/swig/LVVECanvasRatio;DDDDDLjava/lang/String;)V

    iput-object v8, v0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->K:Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;

    goto/16 :goto_3

    :cond_9
    move-object v3, v5

    goto :goto_4

    :cond_a
    move-object v6, v1

    goto/16 :goto_2

    :cond_b
    move-object v3, v1

    goto/16 :goto_1

    :cond_c
    move-object v5, v1

    goto/16 :goto_0
.end method

.method public final Z()V
    .locals 23

    move-object/from16 v3, p0

    invoke-super {v3}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->J0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->a:Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;->a()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->G0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->O0(Z)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->G0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->x0(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_1
    invoke-virtual {v3}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->J0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->J0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v4}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    iget-boolean v0, v3, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->I:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->K0()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const v0, 0x7f12280d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    :goto_1
    iget-boolean v0, v3, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->I:Z

    if-eqz v0, :cond_2

    const-string v1, "apply_success"

    :goto_2
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v2, "edit_background"

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, "edit"

    const-string v8, "none"

    const-string v9, "none"

    const-string v10, ""

    const/4 v11, 0x0

    const/16 v18, 0x0

    const v22, 0x1ffc00

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-static/range {v0 .. v22}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_2
    const-string v1, "apply_fail"

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->A0()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->y1()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v1

    :cond_4
    iget-object v0, v3, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->H:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    if-ne v1, v0, :cond_6

    :cond_5
    :goto_3
    invoke-virtual {v3}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->K0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->q1()V

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_5

    invoke-virtual {v3, v0, v4}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->O0(Lcom/vega/middlebridge/swig/LVVECanvasRatio;Z)V

    goto :goto_3

    :cond_7
    move-object v0, v1

    goto :goto_0
.end method

.method public final h0()Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->x:Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method

.method public final k0()I
    .locals 2

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43440000    # 196.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    const/high16 v0, 0x42840000    # 66.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final p0(Z)Z
    .locals 9

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->A0()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->setBackgroundColor(I)V

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->K0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->Q0()V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->K0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->I0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->p5()Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v2, v0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->r:Z

    iget-object v0, v0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->m:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;

    iget-object v0, v0, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->a:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_3
    iget-object v6, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->K:Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;

    if-nez v6, :cond_5

    :cond_4
    :goto_1
    return v2

    :cond_5
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->K0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;-><init>()V

    iget v0, v6, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->e(I)V

    iget v0, v6, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->d(I)V

    iget-object v0, v6, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->d:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->f(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;-><init>()V

    new-instance v7, Lcom/vega/middlebridge/swig/SegmentScaleParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/SegmentScaleParam;-><init>()V

    iget-object v0, v6, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->h(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->e:D

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->j(D)V

    iget-wide v0, v6, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->f:D

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->k(D)V

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->f(Z)V

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->g(Z)V

    invoke-virtual {v8, v7}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentScaleParam;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;-><init>()V

    new-instance v7, Lcom/vega/middlebridge/swig/SegmentTranslateParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;-><init>()V

    iget-object v0, v6, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->g(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->g:D

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->i(D)V

    iget-wide v0, v6, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->h:D

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->j(D)V

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->e(Z)V

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->f(Z)V

    invoke-virtual {v8, v7}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentTranslateParam;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;-><init>()V

    new-instance v7, Lcom/vega/middlebridge/swig/SegmentRotateParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/SegmentRotateParam;-><init>()V

    iget-object v0, v6, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->i(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->i:D

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->h(D)V

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->f(Z)V

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->g(Z)V

    invoke-virtual {v8, v7}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentRotateParam;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;-><init>()V

    iget-object v0, v6, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;->e(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;->d(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorReqStruct;->setParams(Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "TRANSLATE_SEGMENT"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    invoke-static {v5, v1, v4}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->K0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->Q0()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->I0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->p5()Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-boolean v3, v1, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->r:Z

    invoke-virtual {v1}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->c0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->j0(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto/16 :goto_1
.end method

.method public final q0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->E0()Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;->y:Z

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->G0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->x0(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_0
    return v2

    :cond_1
    iput-boolean v1, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->I:Z

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->s0()Z

    :cond_2
    return v2
.end method

.method public final x0(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->I0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-interface {v1, p0, p1, v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->l0(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/ui/gesture/PreviewOperationAdapter;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final z0()V
    .locals 13

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->K0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageUIPreviewView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageUIPreviewView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageUIPreviewView;->j()Landroid/util/Size;

    move-result-object v12

    if-nez v12, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lcom/vega/image/edit/utils/ImageCanvasExKt;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Landroid/util/SizeF;

    move-result-object v11

    invoke-virtual {v11}, Landroid/util/SizeF;->getWidth()F

    move-result v10

    invoke-virtual {v11}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    div-float/2addr v10, v0

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->K0()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v4, v6, v0}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->b(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/data/Transform;

    move-result-object v8

    iget v3, v8, Lcom/vega/ve/data/Transform;->c:F

    const v7, 0x3f666666    # 0.9f

    cmpg-float v0, v3, v7

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget v0, v8, Lcom/vega/ve/data/Transform;->d:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_4

    iget v0, v8, Lcom/vega/ve/data/Transform;->a:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_4

    iget v0, v8, Lcom/vega/ve/data/Transform;->b:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    iget v0, v8, Lcom/vega/ve/data/Transform;->d:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1

    :goto_5
    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    cmpg-float v0, v3, v4

    if-nez v0, :cond_6

    sub-float/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    goto :goto_6

    :cond_6
    const/4 v9, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    const-string v3, ""

    if-eqz v2, :cond_7

    if-nez v9, :cond_8

    :try_start_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-virtual {v2, v4, v1, v0, v5}, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->n6(FLjava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_7
    if-eqz v9, :cond_9

    :cond_8
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-virtual {v2, v7, v1, v0, v5}, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->n6(FLjava/lang/String;ZZ)V

    :cond_9
    invoke-virtual {v11}, Landroid/util/SizeF;->toString()Ljava/lang/String;

    invoke-virtual {v12}, Landroid/util/Size;->toString()Ljava/lang/String;

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    return-void
.end method
