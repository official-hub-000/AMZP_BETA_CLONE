.class public final Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic U:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public N:Landroidx/constraintlayout/widget/Group;

.field public O:Lcom/vega/image/edit/panel/element/ImageEditElementPageAdapter;

.field public P:Lcom/vega/image/edit/view/ImageEditTextTabListView;

.field public Q:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

.field public final R:Lkotlin/Lazy;

.field public final S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/image/mode/ElementPanelTab;",
            ">;"
        }
    .end annotation
.end field

.field public final T:Lcom/vega/image/dock/ImageEditDock;

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x:I

.field public final y:Ljava/lang/String;

.field public final z:Lcom/vega/edit/image/view/elements/IEPanelLabel;


# direct methods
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

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0c1035

    iput v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->x:I

    sget-object v0, Lcom/vega/edit/image/mode/SFImageEditTab;->f:Lcom/vega/edit/image/mode/SFImageEditTab;

    iget-object v0, v0, Lcom/vega/edit/image/mode/SFImageEditTab;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->y:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/image/view/elements/IEPanelLabel;->e:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->z:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->I:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizSticker;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->J:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->K:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/component/IImageEditDockView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->L:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->M:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$enableOptRectBox$2;->e:Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$enableOptRectBox$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->R:Lkotlin/Lazy;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/lemon/lv/config/ImageSmartCollageAbConfig;->a:Lcom/lemon/lv/config/ImageSmartCollageAbConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/ImageSmartCollageAbConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig;->a:Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "photo_styler"

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->h:Lcom/vega/edit/image/mode/ElementPanelTab;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->f:Lcom/vega/edit/image/mode/ElementPanelTab;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->e:Lcom/vega/edit/image/mode/ElementPanelTab;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->g:Lcom/vega/edit/image/mode/ElementPanelTab;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->S:Ljava/util/List;

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->h:Lcom/vega/image/dock/ImageEditDock;

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->T:Lcom/vega/image/dock/ImageEditDock;

    return-void
.end method


# virtual methods
.method public final A0()Lcom/vega/image/edit/component/ui/IImageUIGesture;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    return-object v0
.end method

.method public final E0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    return-object v0
.end method

.method public final G0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->A0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->i3()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final I0()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method

.method public final J0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    return-object v0
.end method

.method public final K0()Lcom/vega/edit/image/mode/ImageTabViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    return-object v0
.end method

.method public final L0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v5, "1"

    const-string v6, "elements"

    const-string v7, "none"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "elements,"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",none"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v11, 0x1c0

    move-object v10, v9

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/image/utils/ImageEditorReporter;->P(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final M0(Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Lcom/vega/edit/image/mode/ElementPanelTab;)V
    .locals 22

    sget-object v1, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$WhenMappings;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    const-string v4, "sticker"

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageStatusParams;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageStatusParams;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_2

    :cond_0
    const-string v17, ""

    :goto_0
    new-instance v2, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;

    const-string v6, "material"

    const-string v7, "image_edit"

    const-string v11, ""

    const-string v19, ""

    const v21, 0x1febee1

    move-object v0, v2

    move-object v5, v4

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v18, v3

    move-object/from16 v20, v3

    invoke-direct/range {v2 .. v21}, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v2, p1

    invoke-interface {v1, v2, v0, v3}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->f(Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final N0(Lcom/vega/edit/image/mode/ElementPanelTab;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCollageUpgradeGuide;->b:Lcom/vega/image/edit/component/biz/guide/item/ImageEditCollageUpgradeGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCollageUpgradeGuide;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->h:Lcom/vega/edit/image/mode/ElementPanelTab;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->E0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCollageUpgradeGuide;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCollageUpgradeGuide;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide$DefaultImpls;->a(Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->P:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/vega/edit/image/mode/ElementPanelTab;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/view/ImageEditTextTabListView;->g(Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->O:Lcom/vega/image/edit/panel/element/ImageEditElementPageAdapter;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/vega/image/edit/panel/element/ImageEditElementPageAdapter;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_4

    iget-object v1, v3, Lcom/vega/image/edit/panel/element/ImageEditElementPageAdapter;->b:Lcom/vega/ui/widget/DisableScrollViewPager;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_3
    invoke-virtual {v3}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result v2

    iget v0, p1, Lcom/vega/edit/image/mode/ElementPanelTab;->d:I

    sub-int/2addr v2, v0

    iget-object v1, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->Q:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->setTranslateDistance(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->Q(Z)V

    iget-boolean v0, p1, Lcom/vega/edit/image/mode/ElementPanelTab;->c:Z

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->setTranslateEnable(Z)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->x0()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->A0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->Q6(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_6
    return-void
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->y:Ljava/lang/String;

    return-object v0
.end method

.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->x0()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 24

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->x:I

    invoke-virtual {v4, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->setTranslateEnable(Z)V

    new-instance v1, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$initView$1$1;

    invoke-direct {v1, v4}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$initView$1$1;-><init>(Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;)V

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->setOnScrollCallback(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->Q:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    const v1, 0x7f091930

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/Group;

    iput-object v1, v4, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->N:Landroidx/constraintlayout/widget/Group;

    const v1, 0x7f09316a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/image/edit/view/ImageEditTextTabListView;

    iput-object v6, v4, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->P:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    if-eqz v6, :cond_1

    iget-object v2, v4, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->S:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/image/mode/ElementPanelTab;

    iget-object v1, v1, Lcom/vega/edit/image/mode/ElementPanelTab;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v3}, Lcom/vega/image/edit/view/ImageEditTextTabListView;->h(Ljava/util/List;)V

    :cond_1
    iget-object v2, v4, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->P:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$initHeaderListView$2;

    invoke-direct {v1, v4}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$initHeaderListView$2;-><init>(Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;)V

    invoke-virtual {v2, v1}, Lcom/vega/image/edit/view/ImageEditTextTabListView;->f(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    const v1, 0x7f09380c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/lvui/widget/TabIndicator;

    iget-object v1, v4, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->P:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    if-eqz v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/lvui/widget/TabIndicator;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    iget-object v2, v4, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->P:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    if-eqz v2, :cond_4

    new-instance v1, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$initHeaderListView$3;

    invoke-direct {v1, v4}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$initHeaderListView$3;-><init>(Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_4
    const v1, 0x7f09454e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/widget/DisableScrollViewPager;

    iget-object v1, v4, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->L:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/component/IImageEditDockView;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/vega/image/component/IImageEditDockView;->s2()Landroid/view/ViewGroup;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    move-object v8, v0

    :cond_6
    iget-object v6, v4, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v10, v4, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->S:Ljava/util/List;

    invoke-virtual {v4}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result v9

    iget-object v11, v4, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    new-instance v5, Lcom/vega/image/edit/panel/element/ImageEditElementPageAdapter;

    invoke-direct/range {v5 .. v11}, Lcom/vega/image/edit/panel/element/ImageEditElementPageAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/ui/widget/DisableScrollViewPager;Landroid/view/ViewGroup;ILjava/util/List;Ljava/util/Map;)V

    iput-object v5, v4, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->O:Lcom/vega/image/edit/panel/element/ImageEditElementPageAdapter;

    const v1, 0x7f093e21

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/theme/text/VegaTextView;

    const v1, 0x7f091e85

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    sget-object v1, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v3, :cond_8

    :goto_2
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_7

    const-string v2, "show"

    const-string v1, "add_photo"

    invoke-virtual {v4, v2, v1}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->L0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v1, LX/108;

    invoke-direct {v1, v4, v6}, LX/108;-><init>(Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;Lcom/vega/theme/text/VegaTextView;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v2, "function_tab_show"

    const-string v3, "add_photo"

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, "elements"

    const-string v9, "add_photo"

    const-string v10, "none"

    const-string v11, ""

    const/4 v12, 0x0

    const/16 v19, 0x0

    const v23, 0x1ffc00

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-static/range {v1 .. v23}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v0

    :cond_8
    const/16 v2, 0x8

    goto :goto_2

    :cond_9
    const/16 v1, 0x8

    goto :goto_1
.end method

.method public final X()V
    .locals 7

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$initObservers$1;-><init>(Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$initObservers$2;-><init>(Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x3

    new-array v2, v0, [Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->I0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->J0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    const/4 v3, 0x1

    aput-object v0, v2, v3

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/vega/image/edit/utils/LiveDataExKt;->a([Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$initObservers$3;-><init>(Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->I0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->E0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0z9;

    invoke-direct {v0, p0}, LX/0z9;-><init>(Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    const-string v0, "elements_tab"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/edit/image/mode/ElementPanelTab;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/edit/image/mode/ElementPanelTab;

    :cond_0
    const-string v6, "photo_styler"

    if-nez v2, :cond_c

    sget-object v0, Lcom/lemon/lv/config/ImageSmartCollageAbConfig;->a:Lcom/lemon/lv/config/ImageSmartCollageAbConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/ImageSmartCollageAbConfig;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, Lcom/vega/edit/image/mode/ElementPanelTab;->f:Lcom/vega/edit/image/mode/ElementPanelTab;

    :goto_1
    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->h:Lcom/vega/edit/image/mode/ElementPanelTab;

    if-ne v5, v0, :cond_4

    sget-object v0, Lcom/lemon/lv/config/ImageSmartCollageAbConfig;->a:Lcom/lemon/lv/config/ImageSmartCollageAbConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/ImageSmartCollageAbConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig;->a:Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    sget-object v0, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig;->a:Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->E0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->J()V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->E0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditFeatureOfflineGuide;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditFeatureOfflineGuide;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide$DefaultImpls;->a(Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;)Z

    :cond_3
    sget-object v5, Lcom/vega/edit/image/mode/ElementPanelTab;->e:Lcom/vega/edit/image/mode/ElementPanelTab;

    :cond_4
    invoke-virtual {p0, v5}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->N0(Lcom/vega/edit/image/mode/ElementPanelTab;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->G0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-boolean v4, v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->s:Z

    :cond_5
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->G0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-boolean v3, v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->A:Z

    :cond_6
    sget-object v0, Lcom/vega/edit/config/ImageEditPanelConfig;->a:Lcom/vega/edit/config/ImageEditPanelConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/config/ImageEditPanelConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->G0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-boolean v3, v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->t:Z

    :cond_7
    if-eqz v2, :cond_8

    const-string v1, "trigger_to_enter"

    :goto_2
    iget-object v0, v5, Lcom/vega/edit/image/mode/ElementPanelTab;->b:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->L0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->S:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/image/mode/ElementPanelTab;

    iget-object v1, v2, Lcom/vega/edit/image/mode/ElementPanelTab;->b:Ljava/lang/String;

    const-string v0, "show"

    invoke-virtual {p0, v0, v1}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->L0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->b:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    invoke-virtual {p0, v0, v2}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->M0(Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Lcom/vega/edit/image/mode/ElementPanelTab;)V

    goto :goto_3

    :cond_8
    const-string v1, "default_to_enter"

    goto :goto_2

    :cond_9
    const-string v0, "smart_collage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig;->a:Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v5, Lcom/vega/edit/image/mode/ElementPanelTab;->h:Lcom/vega/edit/image/mode/ElementPanelTab;

    goto/16 :goto_1

    :cond_a
    sget-object v5, Lcom/vega/edit/image/mode/ElementPanelTab;->e:Lcom/vega/edit/image/mode/ElementPanelTab;

    goto/16 :goto_1

    :cond_b
    sget-object v5, Lcom/vega/edit/image/mode/ElementPanelTab;->e:Lcom/vega/edit/image/mode/ElementPanelTab;

    goto/16 :goto_1

    :cond_c
    move-object v5, v2

    goto/16 :goto_1

    :cond_d
    move-object v1, v2

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public final Z()V
    .locals 7

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    const-string v1, "ImageEditorGesture"

    const-string v0, "ImageEditElementsPanel onStop"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->K0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/image/mode/PanelVarHeightEvent;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2}, Lcom/vega/edit/image/mode/PanelVarHeightEvent;-><init>(II)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->G0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->s:Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->G0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v2, v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->A:Z

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->G0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v2, v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->t:Z

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->I0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1e

    move-object v2, v1

    move v4, v3

    move v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->Q:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->U()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_4
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->E0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->J()V

    :cond_5
    return-void
.end method

.method public final h0()Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->T:Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method

.method public final k0()I
    .locals 1

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->q:I

    return v0
.end method

.method public final l0()Lcom/vega/edit/image/view/elements/IEPanelLabel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->z:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    return-object v0
.end method

.method public final p0(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/image/mode/ImageEditorCompareActionEvent;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/mode/ImageEditorCompareActionEvent;-><init>(Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->K0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/image/mode/ImageTabViewModel;->o6(Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public final q0()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->O:Lcom/vega/image/edit/panel/element/ImageEditElementPageAdapter;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element/ImageEditElementPageAdapter;->a()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->q0()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final t0(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements_tab"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/edit/image/mode/ElementPanelTab;

    if-eqz v0, :cond_9

    check-cast v2, Lcom/vega/edit/image/mode/ElementPanelTab;

    :goto_0
    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->h:Lcom/vega/edit/image/mode/ElementPanelTab;

    if-ne v2, v0, :cond_3

    sget-object v0, Lcom/lemon/lv/config/ImageSmartCollageAbConfig;->a:Lcom/lemon/lv/config/ImageSmartCollageAbConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/ImageSmartCollageAbConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "photo_styler"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig;->a:Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    sget-object v0, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig;->a:Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->E0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->J()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->E0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditFeatureOfflineGuide;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditFeatureOfflineGuide;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide$DefaultImpls;->a(Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;)Z

    :cond_2
    sget-object v2, Lcom/vega/edit/image/mode/ElementPanelTab;->e:Lcom/vega/edit/image/mode/ElementPanelTab;

    :cond_3
    if-eqz v2, :cond_5

    invoke-virtual {p0, v2}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->N0(Lcom/vega/edit/image/mode/ElementPanelTab;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->O:Lcom/vega/image/edit/panel/element/ImageEditElementPageAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element/ImageEditElementPageAdapter;->a()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/vega/edit/image/view/base/BaseCorePanel;->t0(Ljava/util/Map;)V

    :cond_4
    iget-object v1, v2, Lcom/vega/edit/image/mode/ElementPanelTab;->b:Ljava/lang/String;

    const-string v0, "trigger_to_enter"

    invoke-virtual {p0, v0, v1}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->L0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->N:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->Q:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->R(Z)V

    :cond_7
    :goto_1
    return-void

    :cond_8
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->N:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final w0()V
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->Q:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->V(J)V

    :cond_0
    return-void
.end method

.method public final x0()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->O:Lcom/vega/image/edit/panel/element/ImageEditElementPageAdapter;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element/ImageEditElementPageAdapter;->a()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->P()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->I0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->A0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->Y1()Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->J0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->A0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->s4()Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;

    move-result-object v2

    :cond_3
    return-object v2

    :cond_4
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->A0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->p5()Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->w6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->A0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->j2()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v2

    :cond_5
    if-ne v2, v1, :cond_7

    return-object v1

    :cond_6
    move-object v1, v2

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->z0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    return-object v0
.end method

.method public final z0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->A0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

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
