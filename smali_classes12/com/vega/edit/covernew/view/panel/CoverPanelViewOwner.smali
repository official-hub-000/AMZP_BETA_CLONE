.class public final Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final H:I


# instance fields
.field public A:Landroid/widget/FrameLayout;

.field public B:Landroid/widget/FrameLayout;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Lcom/vega/ui/DisableTouchConsumeMaskView;

.field public q:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public r:Landroid/widget/FrameLayout;

.field public s:Lcom/vega/ui/track/HorizontalScrollContainer;

.field public t:Lcom/vega/edit/covernew/view/CoverFrameView;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Lcom/vega/ui/widget/IconTextButton;

.field public z:Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->H:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_covernew_view_panel_CoverPanelViewOwner_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final H()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final U()Landroid/view/View;
    .locals 12

    const v0, 0x7f0c0fdc

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f090bcc

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {}, Lcom/lemon/lv/editor/proxy/IEditViewKt;->a()Lcom/lemon/lv/editor/proxy/IEditView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/lemon/lv/editor/proxy/IEditView;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->r:Landroid/widget/FrameLayout;

    const v0, 0x7f091a5f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/ui/track/HorizontalScrollContainer;

    new-instance v0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner$initView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner$initView$1$1;-><init>(Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->Q(Lcom/vega/ui/track/OnScrollStateChangeListener;)V

    new-instance v0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner$initView$1$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner$initView$1$2;-><init>(Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->setFingerStopListener(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->s:Lcom/vega/ui/track/HorizontalScrollContainer;

    const v0, 0x7f090b09

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/edit/covernew/view/CoverFrameView;

    sget v0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->H:I

    invoke-virtual {v5, v0}, Lcom/vega/edit/covernew/view/CoverFrameView;->setFrameSize(I)V

    const-wide/32 v0, 0xf4240

    invoke-virtual {v5, v0, v1}, Lcom/vega/edit/covernew/view/CoverFrameView;->setFrameDuration(J)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->t:Lcom/vega/edit/covernew/view/CoverFrameView;

    const v0, 0x7f0918fa

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->u:Landroid/view/View;

    const v0, 0x7f0915e3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->z:Landroid/widget/FrameLayout;

    const v0, 0x7f0915e1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->A:Landroid/widget/FrameLayout;

    const v0, 0x7f0915e4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->B:Landroid/widget/FrameLayout;

    const v0, 0x7f0931e9

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3Mc;

    invoke-direct {v0, p0}, LX/3Mc;-><init>(Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->w:Landroid/view/View;

    const v0, 0x7f0931e8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3Ma;

    invoke-direct {v0, p0}, LX/3Ma;-><init>(Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->x:Landroid/view/View;

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->O()Lcom/lemon/lv/config/RetouchTemplateConfig;

    move-result-object v5

    const v0, 0x7f0931ea

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/widget/IconTextButton;

    iput-object v1, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->y:Lcom/vega/ui/widget/IconTextButton;

    const-string v11, "sbAdvanceEdit"

    if-nez v1, :cond_0

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    new-instance v0, LX/3Mb;

    invoke-direct {v0, p0, v5}, LX/3Mb;-><init>(Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;Lcom/lemon/lv/config/RetouchTemplateConfig;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/lemon/lv/config/RetouchTemplateConfig;->a()Z

    move-result v0

    const/4 v10, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Lcom/lemon/lv/config/RetouchTemplateConfig;->b()Lcom/lemon/lv/config/RetouchPanelEntranceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/RetouchPanelEntranceConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->y:Lcom/vega/ui/widget/IconTextButton;

    if-nez v0, :cond_1

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/lemon/lv/config/RetouchTemplateConfig;->b()Lcom/lemon/lv/config/RetouchPanelEntranceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/RetouchPanelEntranceConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v8, Lcom/vega/ui/widget/VerticalCenterImageSpan;

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->w:Landroid/view/View;

    const-string v1, "sbAddCoverText"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->w:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f082228

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v5, v0}, Lcom/vega/ui/widget/VerticalCenterImageSpan;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v7, v8, v5, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->y:Lcom/vega/ui/widget/IconTextButton;

    if-nez v0, :cond_4

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f09426d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->N()Lcom/lemon/lv/config/EnableCoverTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EnableCoverTemplate;->a()Z

    move-result v0

    const-string v1, "sbAddCoverTemplate"

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->x:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    const v0, 0x7f091db2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner$initView$5$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner$initView$5$1;-><init>(Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091db3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner$initView$6$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner$initView$6$1;-><init>(Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0918f9

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->v:Landroid/view/View;

    const v0, 0x7f093c32

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner$initView$7$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner$initView$7$1;-><init>(Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->C:Landroid/view/View;

    const v0, 0x7f091db6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->D:Landroid/view/View;

    const v0, 0x7f093c33

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner$initView$8$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner$initView$8$1;-><init>(Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->E:Landroid/view/View;

    const v0, 0x7f091db7

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->F:Landroid/view/View;

    const v0, 0x7f093c34

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090d8f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/DisableTouchConsumeMaskView;

    iput-object v1, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->G:Lcom/vega/ui/DisableTouchConsumeMaskView;

    if-nez v1, :cond_6

    const-string v0, "colorPickerMask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    new-instance v0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner$initView$9;

    invoke-direct {v0, p0}, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner$initView$9;-><init>(Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/DisableTouchConsumeMaskView;->setOnCustomClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->s:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-nez v1, :cond_7

    const-string v0, "hscFrameContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    new-instance v0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner$initView$10;

    invoke-direct {v0, p0}, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner$initView$10;-><init>(Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->Q(Lcom/vega/ui/track/OnScrollStateChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->D()Z

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_8

    const-string v0, "panelView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    throw v2

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverPanelViewOwner;->x:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_b
    throw v2
.end method

.method public final X()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    sget-object v0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit;->a:Lcom/vega/edit/covernew/retouch/RetouchSdkInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v0}, Lcom/vega/edit/covernew/retouch/RetouchSdkInit;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->INSTANCE:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->setCurrentActivity(Landroid/app/Activity;)V

    sget-object v0, Lcom/vega/container/session/callback/SessionTextDefaultStyleCallback;->b:Lcom/vega/container/session/callback/SessionTextDefaultStyleCallback$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/container/session/callback/SessionTextDefaultStyleCallback;->c:Z

    throw v1
.end method

.method public final Z()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
