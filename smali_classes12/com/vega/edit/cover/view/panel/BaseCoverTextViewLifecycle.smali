.class public abstract Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;
.super Lcom/vega/edit/base/view/BaseTabViewPagerSlice;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPagerSlice<",
        "Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic d0:I


# instance fields
.field public final B:Lcom/vega/edit/base/sticker/model/TextPanelTab;

.field public final C:Lcom/vega/edit/base/service/IStickerReportService;

.field public final D:Z

.field public final E:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

.field public final F:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

.field public final G:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final H:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

.field public final I:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

.field public final J:Ljava/lang/String;

.field public final K:Ljava/lang/String;

.field public final L:Landroid/view/View;

.field public final M:Lcom/vega/util/TickerData;

.field public final N:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public S:Lcom/vega/ui/widget/ExpandEditText;

.field public T:Landroid/view/View;

.field public U:Landroid/view/View;

.field public V:Landroid/widget/FrameLayout;

.field public W:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public X:Z

.field public final Y:Lkotlin/Lazy;

.field public Z:Z

.field public a0:I

.field public b0:Lcom/vega/edit/cover/view/OnCloseListener;

.field public final c0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/edit/base/sticker/model/TextPanelTab;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/edit/base/service/IStickerReportService;ZLcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/vega/util/TickerData;->l:Lcom/vega/util/TickerData$Companion;

    const-string v0, "cover"

    invoke-static {v2, v0, p11}, Lcom/vega/util/TickerData$Companion;->b(Lcom/vega/util/TickerData$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/util/TickerData;

    move-result-object v2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V

    iput-object p2, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->B:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    iput-object p3, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->C:Lcom/vega/edit/base/service/IStickerReportService;

    iput-boolean p4, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->D:Z

    iput-object p5, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    iput-object p6, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->F:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iput-object p7, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->G:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iput-object p8, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->H:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iput-object p9, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->I:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iput-object p10, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->J:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->K:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->L:Landroid/view/View;

    iput-object v2, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->M:Lcom/vega/util/TickerData;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->N:Ljava/util/Map;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->P:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->R:Lkotlin/Lazy;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->W:Lkotlin/Pair;

    new-instance v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$textWatcher$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$textWatcher$2;-><init>(Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->Y:Lkotlin/Lazy;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->g:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->h:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->o:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x200

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->p:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->i:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->j:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->c0:Ljava/util/Map;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_cover_view_panel_BaseCoverTextViewLifecycle_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static O0(Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;I)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/vega/edit/base/sticker/model/TextPanelTab;->h:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const v0, 0x7f0933b4

    if-ne p1, v0, :cond_0

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->o:Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$setCurrentTabToStyle$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$setCurrentTabToStyle$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->c(Lkotlin/jvm/functions/Function1;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p0, v2, v1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n0(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;IZI)V

    iget-boolean v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->Z:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->H0()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/sticker/model/TextPanelTab;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->G:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->y6(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->C:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v2, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->J:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v6, 0xfc

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->d(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final D0()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->Z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->H0()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;->b7()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;->d7(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->G(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->C:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v0}, Lcom/vega/edit/base/service/IStickerReportService;->a()Lcom/vega/edit/base/model/repository/ColorSelectMethod;

    invoke-interface {v0}, Lcom/vega/edit/base/service/IStickerReportService;->a()Lcom/vega/edit/base/model/repository/ColorSelectMethod;

    invoke-interface {v0}, Lcom/vega/edit/base/service/IStickerReportService;->a()Lcom/vega/edit/base/model/repository/ColorSelectMethod;

    invoke-interface {v0}, Lcom/vega/edit/base/service/IStickerReportService;->a()Lcom/vega/edit/base/model/repository/ColorSelectMethod;

    invoke-interface {v0}, Lcom/vega/edit/base/service/IStickerReportService;->a0()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->M0()V

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->K0()V

    iget-object v2, p0, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->b:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v1, v2}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->INVOKEVIRTUAL_com_vega_edit_cover_view_panel_BaseCoverTextViewLifecycle_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final E0()Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;

    return-object v0
.end method

.method public final F0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final G0()V
    .locals 7

    iget-object v5, p0, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->b:Landroid/view/View;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->a0:I

    const-string v4, ""

    if-gtz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->Z:Z

    if-eqz v0, :cond_4

    :cond_1
    const v0, 0x7f090557

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->F0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_6

    iget v3, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->F0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->R6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->F0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v3, v1

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->a0:I

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, p0, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->b:Landroid/view/View;

    if-nez v1, :cond_a

    :cond_4
    :goto_0
    iget v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->a0:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->Z:Z

    if-nez v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    iget-boolean v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->Z:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->S:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v1, :cond_7

    :cond_6
    :goto_1
    return-void

    :cond_7
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_1

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->S:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v1, :cond_9

    :goto_2
    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->S:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_6

    new-instance v0, LX/0d9;

    invoke-direct {v0, p0}, LX/0d9;-><init>(Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_9
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->m:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v3, v2

    iget-object v2, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->L:Landroid/view/View;

    if-nez v2, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    :cond_c
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    int-to-float v0, v3

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    goto/16 :goto_0
.end method

.method public H(Z)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSliceKt;->e(Ljava/util/List;)V

    invoke-static {v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSliceKt;->f(Ljava/util/List;)V

    invoke-static {v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSliceKt;->d(Ljava/util/List;)V

    invoke-static {v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSliceKt;->c(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->f0(Ljava/util/List;)V

    return-void
.end method

.method public final H0()V
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->S:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return-void
.end method

.method public final I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    return-object v0
.end method

.method public I0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->F0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->K6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$prepareDeleteImportFontPanel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$prepareDeleteImportFontPanel$1;-><init>(Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final J0(Ljava/lang/Integer;)V
    .locals 2

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x100

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x200

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->F:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->I6()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->F:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->W3()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->H:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->Q6()V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->I:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->Q6()V

    goto :goto_0
.end method

.method public K0()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->S:Lcom/vega/ui/widget/ExpandEditText;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;->g7(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->b:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_1
    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_2
    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_0
    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_1

    :goto_3
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_3

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public L0()V
    .locals 0

    return-void
.end method

.method public final M0()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;->b7()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;->d7(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->C:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->F0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->F0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-static {v4}, Lcom/vega/operation/extention/DraftDataConverterKt;->G(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    invoke-static {v3, v1, v2, v0, v4}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->a(Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/operation/bean/TextInfo;Lcom/vega/middlebridge/swig/SegmentText;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final N0(Lcom/vega/operation/bean/TextInfo;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/vega/operation/bean/TextInfo;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->S:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->S:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->S:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->S:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->S:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public b()V
    .locals 7

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b()V

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->F:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->g:Lcom/vega/util/TickerData;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/util/TickerData;->d(Lcom/vega/util/TickerData;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->b:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    const v0, 0x7f091362

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/ExpandEditText;

    :goto_0
    iput-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->S:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    sget-object v0, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->a:Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->S:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$initEtContent$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$initEtContent$1;-><init>(Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ExpandEditText;->k(Lkotlin/jvm/functions/Function4;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->S:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v1, :cond_c

    :cond_3
    :goto_1
    iget-object v6, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->S:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v6, :cond_4

    new-instance v5, Lcom/vega/ui/widget/SetSectionActionModeCallback;

    new-instance v4, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$initEtContent$3;

    invoke-direct {v4, p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$initEtContent$3;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$initEtContent$4;

    invoke-direct {v3, p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$initEtContent$4;-><init>(Ljava/lang/Object;)V

    const v0, 0x7f121163

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0933b4

    invoke-direct {v5, v0, v1, v4, v3}, Lcom/vega/ui/widget/SetSectionActionModeCallback;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5}, Lcom/vega/ui/widget/ExpandEditText;->setActionModelCallback(Landroid/view/ActionMode$Callback;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;->b7()Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$initEtContent$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$initEtContent$5;-><init>(Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;->b7()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;->d7(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->G(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->N0(Lcom/vega/operation/bean/TextInfo;)V

    iget-boolean v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->D:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->S:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_5

    new-instance v0, LX/0d8;

    invoke-direct {v0, p0}, LX/0d8;-><init>(Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    iget-object v3, p0, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->b:Landroid/view/View;

    if-nez v3, :cond_a

    :goto_3
    invoke-virtual {p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->I0()V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/OrientationManager;->a()Z

    move-result v0

    const/high16 v1, 0x420c0000    # 35.0f

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v4

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    :goto_4
    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->S:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$adaptForPad$1;

    invoke-direct {v0, v4, v3}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$adaptForPad$1;-><init>(II)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->S:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$adaptForPad$2$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$adaptForPad$2$1;-><init>(Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v1, p0, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->b:Landroid/view/View;

    if-eqz v1, :cond_8

    new-instance v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$adjustEtContentMargin$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$adjustEtContentMargin$1;-><init>(Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->C:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/service/IStickerReportService;->P(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->C:Lcom/vega/edit/base/service/IStickerReportService;

    new-instance v0, Lcom/vega/edit/base/model/repository/ColorSelectMethod;

    invoke-direct {v0}, Lcom/vega/edit/base/model/repository/ColorSelectMethod;-><init>()V

    invoke-interface {v1, v0}, Lcom/vega/edit/base/service/IStickerReportService;->x(Lcom/vega/edit/base/model/repository/ColorSelectMethod;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->H:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    const-string v1, ""

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;->g7(Ljava/lang/String;Z)V

    return-void

    :cond_9
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v4

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    goto :goto_4

    :cond_a
    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$observerKeyboard$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$observerKeyboard$1;-><init>(Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->a(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    goto/16 :goto_3

    :cond_b
    move-object v0, v2

    goto/16 :goto_2

    :cond_c
    new-instance v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$initEtContent$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$initEtContent$2;-><init>(Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ExpandEditText;->setOnSoftHideListener(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_d
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final b0(Landroid/view/View;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b0(Landroid/view/View;)V

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->K:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cover"

    invoke-static {v0, v1}, Lcom/vega/util/EffectItemTickData;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->M:Lcom/vega/util/TickerData;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->t6(Lcom/vega/util/TickerData;Ljava/lang/String;)Lcom/vega/util/TickerData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->F:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iput-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->g:Lcom/vega/util/TickerData;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->H:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iput-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->g:Lcom/vega/util/TickerData;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->I:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iput-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->h:Lcom/vega/util/TickerData;

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E0()Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->g:Lcom/vega/util/TickerData;

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->B:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->g:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->i:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->j:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->o:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->M:Lcom/vega/util/TickerData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/util/TickerData;->f()V

    :cond_1
    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    const v0, 0x7f090884

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->U:Landroid/view/View;

    new-instance v0, LX/0dA;

    invoke-direct {v0, p0}, LX/0dA;-><init>(Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090c0f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->T:Landroid/view/View;

    invoke-static {}, Lcom/lemon/lv/editor/proxy/IEditViewKt;->a()Lcom/lemon/lv/editor/proxy/IEditView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IEditView;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->V:Landroid/widget/FrameLayout;

    const v0, 0x7f09089b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v0, 0x7f082ebb

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->m:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;->e7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->C:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v0, v1}, Lcom/vega/edit/base/service/IStickerReportService;->x(Lcom/vega/edit/base/model/repository/ColorSelectMethod;)V

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c()V

    return-void
.end method

.method public final d()I
    .locals 1

    const v0, 0x7f0c10c0

    return v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->Z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->H0()V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->M0()V

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->K0()V

    iget-object v2, p0, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->b:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->INVOKEVIRTUAL_com_vega_edit_cover_view_panel_BaseCoverTextViewLifecycle_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final q(Ljava/util/List;)V
    .locals 8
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

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q(Ljava/util/List;)V

    iget-object v7, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->B:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    add-int/lit8 v3, v4, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->c0:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v7, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_0
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->c0:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->A0(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V

    :cond_1
    :goto_2
    invoke-virtual {p0, v3}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->J0(Ljava/lang/Integer;)V

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;->e7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;-><init>(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->D6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v2

    goto :goto_2

    :cond_5
    move v4, v3

    goto :goto_0

    :cond_6
    move-object v0, v2

    goto :goto_1
.end method

.method public s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    new-instance v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createViewPagerAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createViewPagerAdapter$1;-><init>(Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;)V

    return-object v0
.end method

.method public final t()Lcom/vega/edit/base/view/TabAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/TabAdapter<",
            "Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    new-instance v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createTabAdapter$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createTabAdapter$1;-><init>(Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;)V

    return-object v0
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

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    new-instance v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createOnTabViewPagerChangeListener$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createOnTabViewPagerChangeListener$1;-><init>(Ljava/util/List;Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;)V

    return-object v0
.end method

.method public final x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->o:Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$setViewPagerCurrentItemWhenTabClicked$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$setViewPagerCurrentItemWhenTabClicked$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->c(Lkotlin/jvm/functions/Function1;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p0, v2, v1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n0(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;IZI)V

    :cond_0
    return-void
.end method
