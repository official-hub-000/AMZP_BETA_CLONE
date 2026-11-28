.class public final Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic M:I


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

.field public final K:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;

.field public L:Z

.field public final q:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

.field public final r:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor<",
            "**>;"
        }
    .end annotation
.end field

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;Ljava/util/Map;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {p0, v0, p3}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->q:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->r:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$tvApplyToAll$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$tvApplyToAll$2;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$btnResetBeauty$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$btnResetBeauty$2;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$btnCompleteBeauty$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$btnCompleteBeauty$2;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$sliderBeauty$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$sliderBeauty$2;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$btnBeautyFace$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$btnBeautyFace$2;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$btnBeautyBody$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$btnBeautyBody$2;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$btnRefinement$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$btnRefinement$2;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$splitLine$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$splitLine$2;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$txtBeautyFace$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$txtBeautyFace$2;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$txtBeautyBody$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$txtBeautyBody$2;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$loadingView$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$loadingView$2;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->C:Lkotlin/Lazy;

    iget-object v1, p2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->D:Lkotlin/Lazy;

    iget-object v1, p2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->E:Lkotlin/Lazy;

    iget-object v1, p2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->F:Lkotlin/Lazy;

    iget-object v1, p2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->G:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$businessService$2;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$businessService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$previewUiComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$previewUiComponent$2;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$operationLayout$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$operationLayout$2;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->J:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;

    iget-object v0, p2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->K:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;

    return-void
.end method

.method public static t0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->a:Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->K:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 1

    const v0, 0x7f0c0e5a

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->h0()Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->u6()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->k0()Lcom/vega/ui/SliderView;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->k0()Lcom/vega/ui/SliderView;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$1;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$2;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$3;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$3;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "template_onebenefits_intelligent_beauty"

    const-string v2, "show"

    invoke-static {v0, v2}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->t0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "template_onebenefits_body_shaping"

    invoke-static {v0, v2}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->t0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->l0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "entrance_show"

    const-string v0, "template_onebenefits_refine"

    invoke-static {v0, v1}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->t0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->t0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$4;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$4;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$5;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$5;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$6;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$6;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$7;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$7;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f093046

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/168;

    invoke-direct {v0, p0}, LX/168;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->u0(Z)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->h0()Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->p6()Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/167;

    invoke-direct {v0, p0}, LX/167;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->h0()Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$10;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$10;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->j0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$11;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$11;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->h0()Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->h0()Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/libcutsame/edit/beauty/BeautyOption;->a:Lcom/vega/libcutsame/edit/beauty/BeautyOption;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v2, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$12;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$12;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/gesture/PreviewOperationLayout;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->K:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;

    invoke-virtual {v1, v0}, Lcom/vega/ui/gesture/PreviewOperationLayout;->setOperationAdapter(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/gesture/PreviewOperationLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/gesture/PreviewOperationLayout;->setOperationAdapter(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->a:Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template"

    sput-object v0, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->b:Ljava/lang/String;

    return-void
.end method

.method public final f0()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "draft_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "edit_type"

    const-string v0, "template_edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->a:Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->h0()Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->E1(Lcom/vega/middlebridge/swig/Segment;)I

    move-result v0

    if-lez v0, :cond_2

    const-string v1, "pip"

    :goto_0
    const-string v0, "video_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "main"

    goto :goto_0
.end method

.method public final h0()Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    return-object v0
.end method

.method public final i0()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->h0()Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/vega/libcutsame/edit/beauty/BeautyOption;->b:Lcom/vega/libcutsame/edit/beauty/BeautyOption;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->j0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectFaceState;->d:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final j0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    return-object v0
.end method

.method public final k0()Lcom/vega/ui/SliderView;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/SliderView;

    return-object v0
.end method

.method public final l0()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->r:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->l()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;->h()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    :goto_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->e()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->p0(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->j()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->k0()Lcom/vega/ui/SliderView;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v1
.end method

.method public final p0(IZ)V
    .locals 11

    move v10, p2

    if-lez p1, :cond_6

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->h0()Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->i0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->t6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v5

    const-string v3, "BeautyEditViewModel"

    if-nez v5, :cond_1

    const-string v0, "applyBeautyEffectCurSegments: session is null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->r6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    if-nez v2, :cond_3

    :cond_2
    const-string v0, "applyBeautyEffectCurSegments: curSegment is not SegmentVideo"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/beauty/BeautyOption;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModelKt;->c(Lcom/vega/libcutsame/edit/beauty/BeautyOption;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->p6()Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->f(Ljava/lang/String;)Lcom/vega/edit/figure/bean/RetouchAllInfo;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v0, "applyBeautyEffectCurSegments: beautyEffect is null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->o6()Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;

    move-result-object v4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual/range {v4 .. v10}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;->b(Lcom/vega/container/session/core/ISession;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/figure/bean/RetouchAllInfo;Ljava/lang/Float;Z)V

    if-eqz v10, :cond_0

    sget-object v2, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->a:Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;

    iget-object v0, v8, Lcom/vega/edit/figure/bean/RetouchAllInfo;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModelKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use"

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v0, "applyBeautyEffectCurSegments: effectKey is null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->h0()Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->i0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->v6(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final q0(Lcom/vega/libcutsame/edit/beauty/BeautyOption;Lcom/vega/edit/figure/bean/SelectFaceState;)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->h0()Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    move-result-object v0

    if-nez p1, :cond_0

    sget-object p1, Lcom/vega/libcutsame/edit/beauty/BeautyOption;->a:Lcom/vega/libcutsame/edit/beauty/BeautyOption;

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->q6(Lcom/vega/libcutsame/edit/beauty/BeautyOption;Lcom/vega/edit/figure/bean/SelectFaceState;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->k0()Lcom/vega/ui/SliderView;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->k0()Lcom/vega/ui/SliderView;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_8

    :goto_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->k0()Lcom/vega/ui/SliderView;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_2
    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_6

    :goto_3
    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_4

    :goto_4
    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_3

    :goto_5
    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    :goto_6
    return-void

    :cond_1
    if-eqz v3, :cond_2

    :goto_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_6

    :cond_2
    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_7

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_5

    :cond_4
    if-eqz v3, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_8
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_5
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_8

    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v4}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_9
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_9
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_9

    :cond_a
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final r0(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->j0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/figure/bean/SelectFaceState;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "click_type"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->h0()Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/edit/beauty/BeautyOption;->b:Lcom/vega/libcutsame/edit/beauty/BeautyOption;

    invoke-virtual {v1, v0, v6}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->q6(Lcom/vega/libcutsame/edit/beauty/BeautyOption;Lcom/vega/edit/figure/bean/SelectFaceState;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "body_rate"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v3, v4

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->h0()Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    move-result-object v0

    sget-object v5, Lcom/vega/libcutsame/edit/beauty/BeautyOption;->a:Lcom/vega/libcutsame/edit/beauty/BeautyOption;

    invoke-virtual {v0, v5, v6}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->q6(Lcom/vega/libcutsame/edit/beauty/BeautyOption;Lcom/vega/edit/figure/bean/SelectFaceState;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "face_rate"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->h0()Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget v0, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rank"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->h0()Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/beauty/BeautyOption;

    if-nez v0, :cond_1

    :goto_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    if-ne v0, v4, :cond_2

    const-string v1, "template_onebenefits_body_shaping"

    :goto_1
    const-string v0, "feature_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/report/ReportHelper;->f(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_adjust"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->f0()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "click_retouch_edit_page"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_0
    const-string v1, "template_onebenefits_intelligent_beauty"

    goto :goto_1

    :cond_1
    move-object v5, v0

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final s0(Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "type"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->f0()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_retouch_option"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final u0(Z)V
    .locals 2

    const-string v1, ""

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->k0()Lcom/vega/ui/SliderView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->k0()Lcom/vega/ui/SliderView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->l0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method
