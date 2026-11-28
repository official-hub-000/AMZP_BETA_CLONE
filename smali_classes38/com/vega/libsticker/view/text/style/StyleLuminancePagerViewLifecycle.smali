.class public final Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$Companion;,
        Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

.field public final e:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

.field public final f:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final g:Lcom/vega/edit/base/service/IStickerReportService;

.field public final h:Lcom/vega/theme/textpanel/TextPanelThemeResource;

.field public final i:Landroid/view/View;

.field public final j:Landroid/view/View;

.field public final k:Landroidx/recyclerview/widget/RecyclerView;

.field public final l:Landroid/widget/LinearLayout;

.field public final m:Landroid/widget/LinearLayout;

.field public final n:Lcom/vega/ui/ColorSelectView;

.field public final o:Landroidx/constraintlayout/widget/Group;

.field public p:Lcom/vega/ui/ColorSelectAdapter;

.field public q:Ljava/lang/String;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/viewpager/widget/ViewPager;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/theme/textpanel/TextPanelThemeResource;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    iput-object p5, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iput-object p6, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->g:Lcom/vega/edit/base/service/IStickerReportService;

    iput-object p7, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->h:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    const v0, 0x7f0923c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->i:Landroid/view/View;

    const v0, 0x7f0923d1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->j:Landroid/view/View;

    const v0, 0x7f092eb7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->k:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0937a1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->l:Landroid/widget/LinearLayout;

    const v0, 0x7f09406a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->m:Landroid/widget/LinearLayout;

    const v0, 0x7f090f84

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/ColorSelectView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->n:Lcom/vega/ui/ColorSelectView;

    const v0, 0x7f09190e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->o:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->r:Lkotlin/Lazy;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->s:Lkotlin/Lazy;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->t:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->u:Ljava/util/ArrayList;

    iput-object v2, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->v:Ljava/lang/String;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$1;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$1;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$2;-><init>(Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->f()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->J:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v2, :cond_0

    const v0, 0x7f092fc2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f09133c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v2, v1, v0}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->f(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libsticker_view_text_style_StyleLuminancePagerViewLifecycle_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;->clear()V

    new-instance v4, LX/12o;

    invoke-direct {v4, p0}, LX/12o;-><init>(Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;->q6()Lcom/vega/effectplatform/loki/EffectPanel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateCategoryUi: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StyleLuminancePagerView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;->f:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->v:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lcom/vega/core/utils/MultiListState;->j(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    :cond_1
    if-nez v2, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;->r6()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->G3()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/12p;

    invoke-direct {v0, p0}, LX/12p;-><init>(Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->M4()V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    new-instance v1, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$2;-><init>(Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$3;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$3;-><init>(Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;)V

    invoke-interface {v2, p0, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->S5(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->i(Lcom/vega/operation/bean/TextInfo;Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->A3()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$5;-><init>(Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->f6()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$6;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$6;-><init>(Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$7;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$7;-><init>(Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    iput-object v2, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->v:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;->f:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, p0, v2, v4}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0
.end method

.method public final f()Lcom/vega/libsticker/viewmodel/TextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    return-object v0
.end method

.method public final g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final h(Lcom/vega/operation/bean/TextInfo;)V
    .locals 6

    if-eqz p1, :cond_2

    iget v5, p1, Lcom/vega/operation/bean/TextInfo;->e0:I

    const/16 v4, 0xff

    if-nez v5, :cond_3

    iget v3, p1, Lcom/vega/operation/bean/TextInfo;->j:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "updateLuminanceColor: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->i:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StyleLuminancePagerView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez v3, :cond_1

    iget v3, p1, Lcom/vega/operation/bean/TextInfo;->i:I

    :cond_1
    shr-int/lit8 v1, v3, 0x10

    and-int/2addr v1, v4

    shr-int/lit8 v0, v3, 0x8

    and-int/2addr v0, v4

    and-int/2addr v3, v4

    invoke-static {v4, v1, v0, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->p:Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/vega/ui/ColorSelectAdapter;->e0(I)V

    :cond_2
    return-void

    :cond_3
    shr-int/lit8 v1, v5, 0x10

    and-int/2addr v1, v4

    shr-int/lit8 v0, v5, 0x8

    and-int/2addr v0, v4

    and-int/2addr v5, v4

    invoke-static {v4, v1, v0, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    goto :goto_0
.end method

.method public final i(Lcom/vega/operation/bean/TextInfo;Z)V
    .locals 13

    const/4 v10, 0x0

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/operation/bean/TextInfo;->a0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->l:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->INVOKEVIRTUAL_com_vega_libsticker_view_text_style_StyleLuminancePagerViewLifecycle_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->m:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->INVOKEVIRTUAL_com_vega_libsticker_view_text_style_StyleLuminancePagerViewLifecycle_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    iput-object v6, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->q:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->h(Lcom/vega/operation/bean/TextInfo;)V

    if-nez p2, :cond_2

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->b:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->o:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->o:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->n:Lcom/vega/ui/ColorSelectView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->o:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->o:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->n:Lcom/vega/ui/ColorSelectView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->q:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/bean/TextInfo;->a0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v5, 0x7f09248b

    const/16 v4, 0x64

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_a

    :cond_5
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->l:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->INVOKEVIRTUAL_com_vega_libsticker_view_text_style_StyleLuminancePagerViewLifecycle_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->m:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->INVOKEVIRTUAL_com_vega_libsticker_view_text_style_StyleLuminancePagerViewLifecycle_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;->h:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/vega/operation/bean/TextInfo;->a0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceExtra;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceExtra;->b:Lcom/vega/edit/base/viewmodel/sticker/style/EffectSettings;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/EffectSettings;->a:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->f()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, p1, Lcom/vega/operation/bean/TextInfo;->a0:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;->n6(Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;

    move-result-object v9

    if-eqz v9, :cond_6

    iget v1, v9, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;->d:F

    iget v0, v9, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;->c:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/theme/textpanel/TextPanelThemeResourceKt;->a(Lcom/vega/theme/textpanel/TextPanelThemeResource;)Z

    move-result v0

    const-string v11, ""

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0e6d

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093781

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/vega/ui/SliderView;

    const v0, 0x7f093d25

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_4
    invoke-virtual {v8, v5, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget v0, v9, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;->c:F

    int-to-float v2, v4

    mul-float/2addr v0, v2

    float-to-int v1, v0

    iget v0, v9, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;->d:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v8, v1, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$updateSliders$1$1;

    invoke-direct {v0, p0, v9}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$updateSliders$1$1;-><init>(Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;)V

    invoke-virtual {v8, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    iget-object v0, v9, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    int-to-double v0, v4

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v8, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v0, v9, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->h:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_7

    invoke-static {v0, v8}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->h(Lcom/vega/theme/textpanel/TextPanelThemeResource;Lcom/vega/ui/SliderView;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->h:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_6

    invoke-static {v0, v7}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->i(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/TextView;)V

    goto/16 :goto_2

    :cond_8
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0f74

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/vega/ui/SliderView;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0f75

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_9
    move-object v1, v6

    goto/16 :goto_3

    :cond_a
    iget-object v10, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v9, :cond_f

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;

    if-eqz v0, :cond_e

    check-cast v3, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;

    if-eqz v3, :cond_e

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->f()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget-object v0, p1, Lcom/vega/operation/bean/TextInfo;->a0:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;->n6(Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    instance-of v0, v7, Lcom/vega/ui/SliderView;

    if-eqz v0, :cond_b

    check-cast v7, Lcom/vega/ui/BaseSliderView;

    if-nez v7, :cond_c

    :cond_b
    :goto_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_c
    int-to-double v0, v4

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v7, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_8

    :cond_d
    move-object v1, v6

    goto :goto_6

    :cond_e
    move-object v0, v6

    goto :goto_7

    :cond_f
    iget-object v0, p1, Lcom/vega/operation/bean/TextInfo;->a0:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->q:Ljava/lang/String;

    goto/16 :goto_0
.end method
