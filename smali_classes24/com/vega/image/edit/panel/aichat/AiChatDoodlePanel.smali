.class public final Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel$Companion;
    }
.end annotation


# static fields
.field public static final D:I


# instance fields
.field public A:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

.field public B:Lcom/vega/ui/ColorSelectView;

.field public C:Landroid/widget/TextView;

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

.field public final y:Lcom/vega/image/dock/ImageEditDock;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel$Companion;-><init>()V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->D:I

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->x:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->j:Lcom/vega/image/dock/ImageEditDock;

    iput-object v0, p0, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->y:Lcom/vega/image/dock/ImageEditDock;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->z:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;->A7()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final U()Landroid/view/View;
    .locals 16

    const v0, 0x7f0c1278

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f090824

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v1, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->x:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->a(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;)V

    :cond_0
    :goto_0
    iput-object v3, v1, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->A:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    const v0, 0x7f090821

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/ColorSelectView;

    const/4 v9, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lcom/vega/ui/ColorItem;

    const v11, -0x7ffffffe

    new-instance v14, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel$initColorSelectView$1$colorItems$1$1;

    invoke-direct {v14, v1}, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel$initColorSelectView$1$colorItems$1$1;-><init>(Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;)V

    const/4 v15, 0x6

    move v12, v9

    move-object v13, v8

    invoke-direct/range {v10 .. v15}, Lcom/vega/ui/ColorItem;-><init>(IZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->l:Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    new-instance v10, Lcom/vega/ui/ColorItem;

    new-instance v14, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel$initColorSelectView$1$colorItems$1$2$1;

    invoke-direct {v14, v1}, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel$initColorSelectView$1$colorItems$1$2$1;-><init>(Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;)V

    move v12, v9

    move-object v13, v8

    invoke-direct/range {v10 .. v15}, Lcom/vega/ui/ColorItem;-><init>(IZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v3, v8

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel$initColorSelectView$1$1;

    invoke-direct {v3, v0}, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel$initColorSelectView$1$1;-><init>(Lcom/vega/ui/ColorSelectView;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    new-instance v4, Lcom/vega/ui/ColorSelectAdapter;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x78

    move v10, v9

    move-object v11, v8

    invoke-direct/range {v4 .. v12}, Lcom/vega/ui/ColorSelectAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ZLcom/vega/theme/textpanel/TextPanelThemeResource;ZZLcom/vega/ui/business/IBrandKitResourceHandler;I)V

    iput-boolean v7, v4, Lcom/vega/ui/ColorSelectAdapter;->x:Z

    iput-boolean v7, v4, Lcom/vega/ui/ColorSelectAdapter;->A:Z

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->x0()Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;->N2()I

    move-result v3

    :goto_2
    invoke-virtual {v4, v3}, Lcom/vega/ui/ColorSelectAdapter;->e0(I)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_3

    :cond_3
    sget-object v3, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->l:Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->m:Ljava/util/List;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_2

    :cond_4
    move-object v0, v8

    :goto_3
    iput-object v0, v1, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->B:Lcom/vega/ui/ColorSelectView;

    const v0, 0x7f09082d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->C:Landroid/widget/TextView;

    const v0, 0x7f09082c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/widget/TextRulerViewV2;

    const/16 v4, 0x19

    if-eqz v5, :cond_5

    const/16 v0, 0x64

    invoke-virtual {v5, v9, v0}, Lcom/vega/ui/widget/RulerView;->k(II)V

    const/16 v3, 0xa

    const/4 v0, 0x4

    invoke-static {v5, v0, v3, v8, v0}, Lcom/vega/ui/widget/TextRulerViewV2;->o(Lcom/vega/ui/widget/TextRulerViewV2;IILjava/util/Set;I)V

    iput-boolean v7, v5, Lcom/vega/ui/widget/TextRulerViewV2;->D:Z

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->x0()Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;->z5()I

    move-result v0

    :goto_4
    invoke-virtual {v5, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    new-instance v0, LX/1Ck;

    invoke-direct {v0, v5}, LX/1Ck;-><init>(Lcom/vega/ui/widget/TextRulerViewV2;)V

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v0, LX/1Cj;

    invoke-direct {v0, v1}, LX/1Cj;-><init>(Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/widget/RulerView;->setChangeListener(Lcom/vega/ui/widget/OnValueChangeListener;)V

    new-instance v0, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel$initWidthRuler$1$3;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel$initWidthRuler$1$3;-><init>()V

    invoke-virtual {v5, v0}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    :cond_5
    iget-object v3, v1, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->C:Landroid/widget/TextView;

    if-nez v3, :cond_6

    :goto_5
    return-object v2

    :cond_6
    invoke-virtual {v1}, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->x0()Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;->z5()I

    move-result v4

    :cond_7
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_8
    const/16 v0, 0x19

    goto :goto_4
.end method

.method public final X()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->x0()Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;->f1()V

    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    iget-object v1, p0, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->A:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->x:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->e(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;)V

    :cond_0
    return-void
.end method

.method public final h0()Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->y:Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method

.method public final k0()I
    .locals 2

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/edit/image/utils/ImageEditorHelper;->d:I

    sget v0, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->D:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final q0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->x0()Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle$DefaultImpls;->a(Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final x0()Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    return-object v0
.end method
