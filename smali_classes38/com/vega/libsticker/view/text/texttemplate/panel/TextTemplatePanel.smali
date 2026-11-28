.class public final Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;
.super Lcom/vega/edit/base/dock/NewPanel;

# interfaces
.implements Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/dock/NewPanel;",
        "Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel<",
        "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic O:I


# instance fields
.field public A:Landroid/view/View;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final J:Lkotlin/Lazy;

.field public final K:Lcom/vega/guideapi/IGuide;

.field public final L:Lcom/vega/util/TickerData;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/vega/edit/base/service/StickerReportService;

.field public final s:Lcom/vega/theme/textpanel/TextPanelThemeResource;

.field public final t:Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public w:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;

.field public x:Landroidx/appcompat/widget/AppCompatImageView;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/service/TrackStickerReportService;Lcom/vega/theme/textpanel/TextPanelThemeResource;Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p6}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->r:Lcom/vega/edit/base/service/StickerReportService;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->s:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->t:Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

    iput-object p5, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->u:Ljava/lang/String;

    const-string v3, "text-template"

    iput-object v3, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->v:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->H:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->m:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->I:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->J:Lkotlin/Lazy;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/guideapi/IGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->K:Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/util/TickerData;->l:Lcom/vega/util/TickerData$Companion;

    invoke-static {v0, p5, v5}, Lcom/vega/util/TickerData$Companion;->b(Lcom/vega/util/TickerData$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/util/TickerData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->L:Lcom/vega/util/TickerData;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$mTabRvTracker$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$mTabRvTracker$2;-><init>(Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->M:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->f0()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModelKt;->a(Landroid/os/Bundle;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->u:Z

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->N:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v0, "text"

    invoke-static {v1, v0, p5}, Lcom/vega/util/MaterialPanelReporter;->b(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelLoadReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v2, v3, p5, v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->g(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/util/MaterialPanelDownloadReporter;->a:Lcom/vega/util/MaterialPanelDownloadReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p5}, Lcom/vega/util/MaterialPanelDownloadReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$enableRepair$2;->e:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$enableRepair$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->N:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/service/TrackStickerReportService;Ljava/util/Map;)V
    .locals 7

    const-string v5, "edit"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    move-object v4, v3

    invoke-direct/range {v0 .. v6}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/service/TrackStickerReportService;Lcom/vega/theme/textpanel/TextPanelThemeResource;Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 7

    sget-object v1, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->u:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v0, v2}, Lcom/vega/util/EffectItemTickData;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->L:Lcom/vega/util/TickerData;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->g:Lcom/vega/util/TickerData;

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V

    iput-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->w:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->j(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->w:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;

    const-string v6, "textTemplateSlice"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-static {v3, v0}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    const v0, 0x7f090884

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->x:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v4, "btnOk"

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_1
    new-instance v0, LX/0Xt;

    invoke-direct {v0, p0}, LX/0Xt;-><init>(Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0924f5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->A:Landroid/view/View;

    const v0, 0x7f0908bc

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->y:Landroid/view/View;

    const v0, 0x7f09085a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->z:Landroid/view/View;

    const v0, 0x7f0909f1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->f1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_2
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->D()Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->t:Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

    iput-object v0, v1, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A:Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->s:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    iput-object v0, v1, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->z:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->t:Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->x:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->t:Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->A:Landroid/view/View;

    if-nez v0, :cond_5

    const-string v0, "mainLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->w:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;->C:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    sget-object v0, Lcom/utils/BusinessFilterReportType;->b:Lcom/utils/BusinessFilterReportType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->q8(Lcom/utils/BusinessFilterReportType;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/vega/edit/base/viewmodel/VarHeightParam;-><init>(II)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "btnBusinessFilter"

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->y:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_8
    instance-of v0, v1, Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_9

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_9

    const v0, 0x7f08184b

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_9
    :goto_0
    return-object v3

    :cond_a
    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->y:Landroid/view/View;

    if-nez v1, :cond_b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_b
    instance-of v0, v1, Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_9

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_9

    const v0, 0x7f08183a

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public final X()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->j()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->m:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;-><init>(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->f7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->M:Lcom/vega/core/utils/CombinedLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$onStart$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;)V

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->d:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$onStart$2;

    invoke-direct {v1}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$onStart$2;-><init>()V

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Xs;

    invoke-direct {v0, p0}, LX/0Xs;-><init>(Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$onStart$4;-><init>(Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;)V

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->k7()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->h7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->O:Lcom/vega/core/utils/MultiListState;

    new-instance v0, LX/0VN;

    invoke-direct {v0, p0}, LX/0VN;-><init>(Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;)V

    invoke-virtual {v1, p0, v2, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, LX/0VQ;

    invoke-direct {v0, p0}, LX/0VQ;-><init>(Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/libsticker/config/TextTemplateExKt;->b(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Z)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->w6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$onStart$8;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$onStart$8;-><init>(Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;)V

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->I:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$onStart$9;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$onStart$9;-><init>(Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;)V

    invoke-static {v3, v2, p0, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->e(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->I:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$onStart$10;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$onStart$10;-><init>(Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;)V

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$onStart$11;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$onStart$11;-><init>(Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;)V

    invoke-static {v2, p0, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->n(Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v2, ""

    goto :goto_0
.end method

.method public final Z()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->y7()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->f7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vega/libsticker/config/TextTemplateExKt;->b(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->y0:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->P6()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void
.end method

.method public final d()I
    .locals 1

    const v0, 0x7f0c10d1

    return v0
.end method

.method public final f0()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    return-object v0
.end method

.method public final h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    return-object v0
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->w:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "textTemplateSlice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->x:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_1

    const-string v0, "btnOk"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 9

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->K:Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateBusinessFilterGuide;->q:Lcom/vega/libsticker/view/text/texttemplate/TextTemplateBusinessFilterGuide$Companion;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v1, v0, v3, v3, v2}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->K:Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/libsticker/view/text/texttemplate/TaskCenterTextTemplateBusinessFilterGuide;->o:Lcom/vega/libsticker/view/text/texttemplate/TaskCenterTextTemplateBusinessFilterGuide$Companion;

    invoke-static {v1, v0, v3, v3, v2}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v2, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v3, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v7, 0x0

    const/16 v8, 0x1e

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final p(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTextTemplateEntranceAbTest()Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;->showAITextTemplate()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-interface {v5, v6, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/utils/BusinessFilterUtil;->d:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A:Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-interface {v5, v6, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->x:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_3

    const-string v0, "btnOk"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_16

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_15

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->f()Ljava/lang/String;

    move-result-object v9

    :goto_2
    const/4 v8, 0x1

    const/4 v7, -0x1

    if-nez v9, :cond_10

    move-object v0, v4

    :goto_3
    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->w:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;

    const-string v10, "textTemplateSlice"

    if-nez v1, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    invoke-virtual {v1, v5}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q(Ljava/util/List;)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->y:Landroid/view/View;

    if-nez v2, :cond_5

    const-string v1, "btnBusinessFilter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_5
    sget-object v1, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/utils/BusinessFilterUtil;->d:Z

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    :cond_6
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTextTemplateEntranceAbTest()Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;->showAITextTemplate()Z

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->z:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v7, :cond_e

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v8, :cond_b

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->s(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->h(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-nez v1, :cond_d

    move v7, v8

    :cond_9
    add-int/lit8 v2, v7, -0x2

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->w:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;

    if-nez v1, :cond_a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_a
    const/4 v8, 0x0

    invoke-static {v1, v2, v6, v3}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n0(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;IZI)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->C7(I)V

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v3, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->r:Lcom/vega/edit/base/service/StickerReportService;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/vega/edit/base/service/StickerReportService;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$updateCategoryUi$1;

    invoke-direct {v10, p0, v5, v6, v4}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$updateCategoryUi$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_b
    :goto_5
    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->M:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;

    if-eqz v1, :cond_c

    invoke-static {v1, v0}, Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;->g(Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_c
    return-void

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_e
    if-ltz v2, :cond_b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-gt v2, v1, :cond_b

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->w:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;

    if-nez v1, :cond_f

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    invoke-static {v4, v2, v6, v3}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n0(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;IZI)V

    goto :goto_5

    :cond_f
    move-object v4, v1

    goto :goto_6

    :cond_10
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    if-eq v2, v7, :cond_12

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->D7(Ljava/lang/String;)V

    :cond_12
    :goto_8
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    goto/16 :goto_3

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_14
    const/4 v2, -0x1

    goto :goto_8

    :cond_15
    move-object v9, v4

    goto/16 :goto_2

    :cond_16
    move-object v1, v4

    goto/16 :goto_1

    :cond_17
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->w:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "textTemplateSlice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->x:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_1

    const-string v0, "btnOk"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$createViewPagerAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$createViewPagerAdapter$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;)V

    return-object v0
.end method

.method public final t()Lcom/vega/edit/base/view/TabAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/TabAdapter<",
            "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->w:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;

    if-nez v0, :cond_0

    const-string v0, "textTemplateSlice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$createTabAdapter$1;

    invoke-direct {v1, p0, v0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$createTabAdapter$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;)V

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$createTabAdapter$2$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$createTabAdapter$2$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;)V

    iput-object v0, v1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->j:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    return-object v1
.end method

.method public final u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->w:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;

    if-nez v0, :cond_0

    const-string v0, "textTemplateSlice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$createOnTabViewPagerChangeListener$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$createOnTabViewPagerChangeListener$1;-><init>(Ljava/util/List;Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;)V

    return-object v0
.end method

.method public final v()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
