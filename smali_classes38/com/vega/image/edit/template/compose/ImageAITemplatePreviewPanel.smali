.class public final Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic S:I


# instance fields
.field public A:Lcom/vega/ui/AlphaButton;

.field public B:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;

.field public C:Landroid/view/View;

.field public D:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public E:Ljava/lang/String;

.field public final F:I

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public P:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

.field public Q:Z

.field public R:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x:Lkotlin/Lazy;

.field public y:Landroid/widget/LinearLayout;

.field public z:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 1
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

    iput-object p1, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$enableMinimize$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$enableMinimize$2;-><init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->x:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xea

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->F:I

    new-instance v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$uiComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$uiComponent$2;-><init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->G:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->H:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->I:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->J:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->K:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/feedback/IImageEditInformant;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->L:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/common/IImageBizClose;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->M:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$progressManger$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$progressManger$2;-><init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->O:Lkotlin/Lazy;

    return-void
.end method

.method public static E0()Z
    .locals 1

    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "inspiration"

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->d(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    return-object v0
.end method

.method public final G0()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    return-object v0
.end method

.method public final I0()Lcom/vega/image/edit/component/ui/IImageUIGesture;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    return-object v0
.end method

.method public final J0()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->I0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->p1()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final K0()Lcom/vega/image/edit/view/ImageEditIncrementLoading;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    return-object v0
.end method

.method public final L0()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/common/ImageEditorCommonInput;->n(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->o8()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final M0()Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    return-object v0
.end method

.method public final N0()V
    .locals 19

    invoke-virtual/range {p0 .. p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->x0()V

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getTemplateId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getLogId()Ljava/lang/String;

    move-result-object v16

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getInspirationTab()Ljava/lang/String;

    move-result-object v7

    :cond_0
    const-string v3, "apply_fail"

    const-string v4, "results_page"

    const/4 v5, 0x0

    const/16 v18, 0x5fac

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    invoke-static/range {v2 .. v18}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    return-void

    :cond_1
    move-object/from16 v16, v7

    goto :goto_1

    :cond_2
    move-object v9, v7

    goto :goto_0
.end method

.method public final O0(Z)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->P:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateModelsKt;->c(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {v2}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->x0()V

    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v2}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getTemplateId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_0
    invoke-virtual {v2}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getLogId()Ljava/lang/String;

    move-result-object v17

    :goto_1
    invoke-virtual {v2}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getInspirationTab()Ljava/lang/String;

    move-result-object v8

    :goto_2
    const-string v4, "close_fail"

    const/16 v19, 0x5fae

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    invoke-static/range {v3 .. v19}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    return-void

    :cond_0
    move-object v8, v5

    goto :goto_2

    :cond_1
    move-object/from16 v17, v5

    goto :goto_1

    :cond_2
    move-object v10, v5

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onClickCloseOrCancel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageAITemplatePreviewPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->P:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateModelsKt;->b(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v1, 0x0

    new-instance v5, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$onClickCloseOrCancel$1;

    invoke-direct {v5, v2, v4}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$onClickCloseOrCancel$1;-><init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;Z)V

    const/16 v6, 0x1f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, Lcom/vega/image/ImageEditorDialogKt;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->N0()V

    goto :goto_3
.end method

.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->J0()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;

    move-result-object v0

    return-object v0
.end method

.method public final P0()V
    .locals 3

    const-string v1, "ImageAITemplatePreviewPanel"

    const-string v0, "onClickMinimize"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    sget-object v0, Lcom/vega/image/ImageEditorScene;->f:Lcom/vega/image/ImageEditorScene;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    sget-object v0, Lcom/vega/image/ImageEditorScene;->g:Lcom/vega/image/ImageEditorScene;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/edit/base/config/CoverEditConfigHelper;->a:Lcom/vega/edit/base/config/CoverEditConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/config/CoverEditConfigHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "image_edit_draft_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageBizClose;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageBizClose;->F5()V

    :cond_2
    const-string v0, "click_minimize"

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->R0(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Q0()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$refreshBusinessBenefit$1;

    invoke-direct {v3, v2}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$refreshBusinessBenefit$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final R0(Ljava/lang/String;)V
    .locals 10

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v3, "inspiration_module"

    const-string v4, "image_inspiration"

    const-string v5, ""

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->m4()Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x170

    move-object v2, p1

    move-object v8, v6

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/image/utils/ImageEditorReporter;->g0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final S0(I)V
    .locals 12

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->B:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;->W()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->S7()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->B:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;

    const/16 v3, 0xa

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;->j:Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getMessageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_4
    iget-object v0, v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->B:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;->j:Ljava/util/List;

    if-eqz v1, :cond_5

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getServerTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_6
    iget-object v0, v2, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const-string v4, "image_editor_scene"

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    sget-object v0, Lcom/vega/image/ImageEditorScene;->f:Lcom/vega/image/ImageEditorScene;

    if-eq v1, v0, :cond_8

    iget-object v0, v2, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_7
    sget-object v0, Lcom/vega/image/ImageEditorScene;->g:Lcom/vega/image/ImageEditorScene;

    if-ne v3, v0, :cond_9

    :cond_8
    const/4 v7, 0x2

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v8, p1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", candidateMsgIds: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", candidateMtxTaskIds: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageAITemplatePreviewPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v11, 0x0

    new-instance v4, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$reportResultFeedback$1;

    invoke-direct/range {v4 .. v11}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$reportResultFeedback$1;-><init>(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;IILjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v2, v11

    move-object v3, v11

    move-object v4, v4

    move-object v6, v11

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_9
    const/4 v7, 0x1

    goto :goto_4

    :cond_a
    move-object v1, v3

    goto :goto_3
.end method

.method public final T0(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v7, v3, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->B:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;

    move-object/from16 v4, p1

    if-eqz v7, :cond_1

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v7, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;->k:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;->k:Ljava/lang/String;

    const-string v6, "selection"

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v1, :cond_0

    invoke-virtual {v7, v1, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, v7, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getLocalTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v2, :cond_1

    invoke-virtual {v7, v2, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getStatus()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getSavePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectPreviewItem: skip, status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getStatus()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", savePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getSavePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageAITemplatePreviewPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getSavePath()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;->i4()V

    :cond_6
    invoke-virtual {v3}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->J0()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;

    move-result-object v2

    if-nez v2, :cond_7

    return-void

    :cond_7
    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v4, v1, v0}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->e0(Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;Ljava/lang/String;Ljava/lang/Integer;I)V

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v3}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getTemplateId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_2
    invoke-virtual {v3}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getLogId()Ljava/lang/String;

    move-result-object v16

    :goto_3
    invoke-virtual {v3}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getInspirationTab()Ljava/lang/String;

    move-result-object v7

    :goto_4
    const-string v3, "preview_page_select"

    const-string v4, "results_page"

    const/16 v18, 0x5fac

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    invoke-static/range {v2 .. v18}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    return-void

    :cond_8
    move-object v7, v5

    goto :goto_4

    :cond_9
    move-object/from16 v16, v5

    goto :goto_3

    :cond_a
    move-object v9, v5

    goto :goto_2
.end method

.method public final U()Landroid/view/View;
    .locals 8

    const v0, 0x7f0c1032

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1Bs;

    invoke-direct {v0}, LX/1Bs;-><init>()V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f09075e

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initView$2$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initView$2$1;-><init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f09075d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initView$3$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initView$3$1;-><init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f090760

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    new-instance v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initView$4$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initView$4$1;-><init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->y:Landroid/widget/LinearLayout;

    const v0, 0x7f09075f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    new-instance v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initView$5$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initView$5$1;-><init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->z:Landroid/widget/LinearLayout;

    const v0, 0x7f092e06

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v1, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;

    new-instance v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initView$6$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initView$6$1;-><init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V

    invoke-direct {v1, v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->B:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;

    new-instance v4, Lcom/vega/ui/SpaceItemDecorationSimple;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40200000    # 2.5f

    mul-float/2addr v0, v3

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v0, v2

    float-to-int v1, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v0

    add-float/2addr v3, v2

    float-to-int v0, v3

    invoke-direct {v4, v1, v7, v0, v7}, Lcom/vega/ui/SpaceItemDecorationSimple;-><init>(IIII)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->B:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-object v6
.end method

.method public final U0(Ljava/lang/String;Z)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->getCoverUrl()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->E0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->G0()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->J4(Ljava/lang/String;Z)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->V0(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final V0(Ljava/lang/String;Z)V
    .locals 12

    move-object v3, p1

    iget-object v1, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->C:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->E:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->D:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_5

    sget-object v1, Lcom/vega/image/edit/utils/ImageFrescoHelper;->a:Lcom/vega/image/edit/utils/ImageFrescoHelper;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v4

    const v0, 0x7f0806ce

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x7f8

    move v8, v7

    move v9, v7

    move-object v10, v6

    invoke-static/range {v1 .. v11}, Lcom/vega/image/edit/utils/ImageFrescoHelper;->c(Lcom/vega/image/edit/utils/ImageFrescoHelper;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/Integer;ZZZLjava/util/Map;I)V

    :cond_5
    return-void
.end method

.method public final W0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->z:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->z:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final X()V
    .locals 15

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    invoke-static {}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->E0()Z

    move-result v0

    const/16 v14, 0xa

    const/16 v6, 0x8

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->C:Landroid/view/View;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_1
    new-instance v7, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v7, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v11, -0x1

    invoke-virtual {v1, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x2

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v7, v5, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v8, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v8, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v8, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v5, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/view/View;

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    const/16 v10, 0x50

    invoke-direct {v1, v11, v0, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v2, v2, [I

    iget-object v1, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f060643

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    aput v0, v2, v4

    aput v4, v2, v9

    invoke-direct {v13, v12, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v3, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v11, v0, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x7f060078

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v2, v9, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x7f122395

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    sget-object v0, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/SystemUtils;->c()I

    move-result v0

    add-int/2addr v0, v2

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->M0()Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageUICommonLayout;->u3()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->C:Landroid/view/View;

    iput-object v5, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->D:Lcom/facebook/drawee/view/SimpleDraweeView;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->G0()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->R1()V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A:Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_3

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    new-instance v5, Lcom/vega/ui/AlphaButton;

    iget-object v1, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x6

    invoke-direct {v5, v1, v9, v0, v4}, Lcom/vega/ui/AlphaButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f081e13

    invoke-virtual {v5, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$ensureReportBtn$1$view$1$1;

    invoke-direct {v2, p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$ensureReportBtn$1$view$1$1;-><init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V

    const-wide/16 v0, 0x258

    invoke-static {v5, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    const/16 v2, 0xf

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget-object v0, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/SystemUtils;->c()I

    move-result v1

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->M0()Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0, v5, v3}, Lcom/vega/image/edit/component/common/IImageUICommonLayout;->e3(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    iput-object v5, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A:Lcom/vega/ui/AlphaButton;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {p0, v4}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->Y0(Z)V

    invoke-static {}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->E0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v4}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->W0(Z)V

    :cond_4
    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->R0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->getCoverUrl()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$1;-><init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V

    new-instance v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->h()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$2;-><init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V

    new-instance v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v3, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$tryResumeTask$1;

    invoke-direct {v3, p0, v9}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$tryResumeTask$1;-><init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v9

    move-object v2, v9

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->M0()Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->y()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->M0()Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->X()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    if-eqz v2, :cond_7

    iget-object v1, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v6, 0x1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->h(Landroid/app/Activity;)I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    neg-float v4, v0

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/16 v7, 0x0

    const/16 v10, 0x71

    invoke-static/range {v2 .. v10}, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent$DefaultImpls;->a(Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;FFFZJLkotlin/jvm/functions/Function0;I)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->onStart()V

    :cond_8
    return-void
.end method

.method public final X0(Z)V
    .locals 2

    invoke-static {}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->E0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->G0()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ai_template"

    invoke-interface {v1, v0, p1}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->u8(Ljava/lang/String;Z)V

    :cond_0
    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->W0(Z)V

    :cond_1
    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->Y0(Z)V

    return-void
.end method

.method public final Y0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->y:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->y:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final Z()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    invoke-static {}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->E0()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->C:Landroid/view/View;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->C:Landroid/view/View;

    iput-object v3, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->D:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-static {v1, v2}, Lcom/vega/image/edit/utils/ViewExKt;->e(Landroid/view/View;Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_2
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A:Lcom/vega/ui/AlphaButton;

    if-nez v2, :cond_4

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iput-object v3, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A:Lcom/vega/ui/AlphaButton;

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v1, v2}, Lcom/vega/image/edit/utils/ViewExKt;->e(Landroid/view/View;Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->E0()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->G0()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "ai_template"

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->z7(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->K0()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->c()V

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;->o0()V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->M0()Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->y()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->M0()Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->X()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditOperate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/component/IImageEditOperate;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/image/component/IImageEditOperate;->a6(Z)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->onStop()V

    :cond_9
    return-void
.end method

.method public final k0()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->F:I

    return v0
.end method

.method public final p0(Z)Z
    .locals 5

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    sget-object v1, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/common/ImageEditorCommonInput;->n(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->B:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;->W()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getSavePath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    :goto_0
    return v4

    :cond_3
    invoke-virtual {p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->J0()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;

    move-result-object v2

    if-eqz v2, :cond_2

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v3, v1, v0}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->e0(Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;Ljava/lang/String;Ljava/lang/Integer;I)V

    goto :goto_0
.end method

.method public final q0()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->O0(Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public final x0()V
    .locals 5

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->S0(I)V

    invoke-virtual {p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->g()V

    :cond_0
    invoke-static {}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->E0()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->G0()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->hideCover()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->z0()V

    iget-object v2, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->B:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v3, v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;->k:Ljava/lang/String;

    if-lez v1, :cond_2

    invoke-virtual {v2, v4, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v3, v4}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->V0(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final z0()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->X0(Z)V

    invoke-virtual {p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->K0()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->c()V

    invoke-virtual {p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->M0()Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->y()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->M0()Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->X()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->s0()Z

    :cond_0
    return-void
.end method
