.class public final Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;
.super Lcom/vega/edit/base/dock/NewPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic s0:I


# instance fields
.field public A:Landroidx/recyclerview/widget/RecyclerView;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/widget/ImageView;

.field public F:Landroid/widget/ImageView;

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/FrameLayout;

.field public L:Landroid/view/View;

.field public M:Lcom/vega/libsticker/keywords/view/TextStyleFragment;

.field public N:Lcom/airbnb/lottie/LottieAnimationView;

.field public O:Landroid/widget/ImageView;

.field public P:Landroid/widget/ImageView;

.field public Q:Landroid/widget/TextView;

.field public R:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$3;

.field public S:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$1;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public final V:Lkotlin/Lazy;

.field public W:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;

.field public final X:Lkotlin/Lazy;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;

.field public final a0:Lkotlin/Lazy;

.field public final b0:Lkotlin/Lazy;

.field public final c0:Lkotlin/Lazy;

.field public final d0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public e0:I

.field public f0:I

.field public g0:I

.field public h0:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;

.field public i0:Z

.field public j0:Z

.field public k0:I

.field public final l0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

.field public m0:I

.field public n0:Z

.field public o0:I

.field public p0:Lcom/vega/libsticker/keywords/report/EditType;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final q0:Lkotlin/Lazy;

.field public final r:Lcom/vega/edit/base/dock/IDockManager;

.field public final r0:Lkotlin/Lazy;

.field public final s:Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;

.field public final t:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

.field public final u:Z

.field public final v:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public final w:Z

.field public final x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Z

.field public z:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;ZLcom/vega/middlebridge/swig/LVVEMetaType;ZLkotlin/jvm/functions/Function1;ZLjava/util/Map;I)V
    .locals 3

    and-int/lit8 v0, p11, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p4, v2

    :cond_0
    and-int/lit8 v0, p11, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_2

    sget-object p6, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :cond_2
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_4

    move-object p8, v2

    :cond_4
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_5

    const/4 p9, 0x0

    :cond_5
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p10}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->r:Lcom/vega/edit/base/dock/IDockManager;

    iput-object p3, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->s:Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;

    iput-object p4, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->t:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    iput-boolean p5, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->u:Z

    iput-object p6, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->v:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iput-boolean p7, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->w:Z

    iput-object p8, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->x:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->y:Z

    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$enableNewTextPanelV3$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$enableNewTextPanelV3$2;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->T:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$enableOptSubtitleEdit$2;->e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$enableOptSubtitleEdit$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->U:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$bilingualCaptionNewStyle$2;->e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$bilingualCaptionNewStyle$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->V:Lkotlin/Lazy;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->X:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->Y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->Z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->a0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->b0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->c0:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    iput v1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->e0:I

    iput v1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->f0:I

    iput v1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->g0:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->j0:Z

    new-instance v0, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-direct {v0, p0, p1}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;-><init>(Lcom/vega/edit/base/dock/PanelViewOwner;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->l0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    iput v1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->o0:I

    sget-object v0, Lcom/vega/libsticker/keywords/report/EditType;->b:Lcom/vega/libsticker/keywords/report/EditType;

    iput-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->p0:Lcom/vega/libsticker/keywords/report/EditType;

    invoke-static {p1}, Lcom/vega/edit/base/di/EditContainerProviderKt;->b(Landroid/app/Activity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$subtitleKeyWordHistoryManager$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$subtitleKeyWordHistoryManager$2;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->r0:Lkotlin/Lazy;

    return-void
.end method

.method public static j0(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jVgaNZQ66xAcEL0p3btTBybDWwz+3Au2KRHRVwCouDTZP0R94Fv3/tQq08Q=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    return-void
.end method


# virtual methods
.method public final A0(Z)Ljava/lang/Integer;
    .locals 5

    iget-object v2, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->A:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "subtitleList"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    return-object v4

    :cond_3
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->z0(IZ)V

    check-cast v1, Ljava/lang/Integer;

    return-object v1

    :cond_4
    return-object v4
.end method

.method public final E0(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->n:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->n:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;->b:Ljava/lang/String;

    :cond_0
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v1

    goto :goto_0
.end method

.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->l0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->b()I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method public final U()Landroid/view/View;
    .locals 27

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->p0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->G:Z

    const-string v4, ""

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->p0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v2

    iget-object v1, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->v:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->U:Ljava/util/Map;

    invoke-virtual {v2, v1, v7, v0, v4}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->H6(Lcom/vega/middlebridge/swig/LVVEMetaType;ZLjava/util/Map;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->p0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_2
    iget-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->s:Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->r6(Ljava/util/List;Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;)V

    invoke-virtual {v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->l0()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x7f0c106d

    invoke-virtual {v5, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v6

    :goto_0
    const v0, 0x7f091264

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->z:Landroid/view/ViewGroup;

    const v0, 0x7f090782

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->B:Landroid/view/View;

    const v0, 0x7f0922fe

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->C:Landroid/view/View;

    const v0, 0x7f090621

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->D:Landroid/view/View;

    const v0, 0x7f093d09

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093d86

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0906da

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->G:Landroid/view/View;

    const v0, 0x7f092f14

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->H:Landroid/view/View;

    const v0, 0x7f093c98

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->I:Landroid/widget/TextView;

    const v0, 0x7f093d9b

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->J:Landroid/widget/TextView;

    const v0, 0x7f09165e

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->L:Landroid/view/View;

    const v0, 0x7f0915e0

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->K:Landroid/widget/FrameLayout;

    const v0, 0x7f093dc9

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->A:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f092456

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->N:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f091de7

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->E:Landroid/widget/ImageView;

    const v0, 0x7f091e2d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->F:Landroid/widget/ImageView;

    iget-object v1, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->E:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-nez v1, :cond_3

    const-string v0, "ivHighlightStyle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    const v0, 0x7f08133a

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->F:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    const-string v0, "ivRemoveAllHighlight"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    const v0, 0x7f082b3c    # 1.809995E38f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f09210a

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    const v0, 0x7f081334

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    const v0, 0x7f091a81

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->O:Landroid/widget/ImageView;

    const v0, 0x7f091a8b

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->P:Landroid/widget/ImageView;

    const v0, 0x7f093d57

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->Q:Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->l0()Z

    move-result v0

    const/4 v10, 0x2

    const-string v17, "highLightAutoDetect"

    const/4 v2, 0x1

    const-string v16, "tvSave"

    if-eqz v0, :cond_c

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSubtitleKeywordsAb()Lcom/lemon/lv/config/SubtitleKeywordsAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubtitleKeywordsAb;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v8

    invoke-virtual {v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libsticker/subtitle/SubtitleUtils;->a:Lcom/vega/libsticker/subtitle/SubtitleUtils;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/subtitle/SubtitleUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_30

    :cond_6
    :goto_1
    iget-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->D:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->J:Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->J:Landroid/widget/TextView;

    if-nez v0, :cond_9

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_9
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->J:Landroid/widget/TextView;

    if-nez v0, :cond_a

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->J:Landroid/widget/TextView;

    if-nez v0, :cond_b

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_c
    iget-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->l0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0, v6}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->c(Landroid/view/View;)V

    iget-object v1, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->l0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$1;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$1;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    iput-object v0, v1, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->s0()Z

    move-result v0

    const-string v15, "rootView"

    if-eqz v0, :cond_e

    iget-object v1, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->z:Landroid/view/ViewGroup;

    if-nez v1, :cond_d

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_d
    new-instance v0, LX/3DZ;

    invoke-direct {v0, v5}, LX/3DZ;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    new-instance v1, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$3;

    invoke-direct {v1, v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$3;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_e
    iget-object v7, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->A:Landroidx/recyclerview/widget/RecyclerView;

    const-string v14, "subtitleList"

    if-nez v7, :cond_f

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_f
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$1;

    invoke-direct {v0, v5, v1}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$1;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;Landroid/content/Context;)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_10

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_10
    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$2;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$2;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v19

    invoke-virtual {v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->n:Ljava/util/List;

    invoke-virtual {v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->o:Ljava/util/List;

    iget-object v10, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->t:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    new-instance v9, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;

    new-instance v8, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$3;

    invoke-direct {v8, v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$3;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    new-instance v7, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$4;

    invoke-direct {v7, v5, v13}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$4;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;Ljava/util/Set;)V

    new-instance v1, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$5;

    invoke-direct {v1, v5, v13}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$5;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;Ljava/util/Set;)V

    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$6;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$6;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    move-object/from16 v18, v9

    move-object/from16 v20, v12

    invoke-direct/range {v18 .. v26}, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;-><init>(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;)V

    iput-object v9, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->W:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;

    iget-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_11

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_11
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v1, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_12

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_12
    iget-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->W:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->K:Landroid/widget/FrameLayout;

    if-nez v0, :cond_13

    const-string v0, "flStyleContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_13
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    new-instance v8, Lcom/vega/libsticker/keywords/view/TextStyleFragment;

    invoke-virtual {v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v10

    new-instance v7, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$4;

    invoke-direct {v7, v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$4;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    new-instance v1, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$5;

    invoke-direct {v1, v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$5;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    iget-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->t:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    move-object v9, v5

    move-object v11, v7

    move-object v12, v1

    move-object v13, v0

    move-object v8, v8

    invoke-direct/range {v8 .. v13}, Lcom/vega/libsticker/keywords/view/TextStyleFragment;-><init>(Lcom/vega/edit/base/dock/PanelViewOwner;Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;)V

    iput-object v8, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->M:Lcom/vega/libsticker/keywords/view/TextStyleFragment;

    iget-object v1, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->I:Landroid/widget/TextView;

    const-string v9, "tvCancel"

    if-nez v1, :cond_14

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_14
    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$6;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$6;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->J:Landroid/widget/TextView;

    if-nez v1, :cond_15

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_15
    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$7;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$7;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->D:Landroid/view/View;

    if-nez v1, :cond_16

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_16
    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$8;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$8;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->G:Landroid/view/View;

    if-nez v1, :cond_17

    const-string v0, "batchStyle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_17
    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$9;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$9;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->H:Landroid/view/View;

    if-nez v1, :cond_18

    const-string v0, "removeHighlight"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_18
    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$10;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$10;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/3DW;

    invoke-direct {v0, v5}, LX/3DW;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    invoke-static {v7, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-boolean v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->u:Z

    if-eqz v0, :cond_2f

    iget-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->l0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->e()V

    :goto_3
    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$13;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$13;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    invoke-virtual {v5, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->d0(Lcom/vega/edit/base/dock/OnPanelCloseListener;)V

    iget-object v8, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->t:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    if-eqz v8, :cond_2b

    iget-object v0, v8, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->z:Landroid/view/ViewGroup;

    if-nez v1, :cond_19

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_19
    const v0, 0x7f093a8f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1a
    iget-object v1, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->z:Landroid/view/ViewGroup;

    if-nez v1, :cond_1b

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1b
    const v0, 0x7f09308a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1c
    iget-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->C:Landroid/view/View;

    if-nez v0, :cond_1d

    const-string v0, "llMenu"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1d
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1e
    iget-object v0, v8, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->O:Landroid/widget/ImageView;

    const-string v7, "icCancel"

    if-nez v0, :cond_1f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1f
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->O:Landroid/widget/ImageView;

    if-nez v0, :cond_20

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_20
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->I:Landroid/widget/TextView;

    if-nez v0, :cond_21

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_21
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v1, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->O:Landroid/widget/ImageView;

    if-nez v1, :cond_22

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_22
    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForThemeResource$1$2$1;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForThemeResource$1$2$1;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_23
    iget-object v0, v8, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->P:Landroid/widget/ImageView;

    const-string v7, "icSave"

    if-nez v0, :cond_24

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->P:Landroid/widget/ImageView;

    if-nez v0, :cond_25

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_25
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->J:Landroid/widget/TextView;

    if-nez v0, :cond_26

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_26
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v1, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->P:Landroid/widget/ImageView;

    if-nez v1, :cond_27

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_27
    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForThemeResource$1$3$1;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForThemeResource$1$3$1;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_28
    iget-object v7, v8, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->e:Ljava/lang/String;

    if-eqz v7, :cond_2b

    iget-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->Q:Landroid/widget/TextView;

    const-string v1, "tvPanelTitle"

    if-nez v0, :cond_29

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_29
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->Q:Landroid/widget/TextView;

    if-nez v0, :cond_2a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2a
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2b
    sget-object v7, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;->a:Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;

    invoke-virtual {v5}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2d

    :cond_2c
    move-object v1, v4

    :cond_2d
    iget-object v8, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->s:Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    const-string v0, "draft_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v1, v8, Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;->a:Ljava/lang/String;

    const-string v0, "auto_keyword_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_keyword_edit"

    invoke-virtual {v7, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    sget-object v1, Lcom/vega/performance/fluency/FpsSceneDef;->G:Lcom/vega/performance/fluency/FpsSceneDef;

    iget-object v0, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2e

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "editor_subtitle_keywords_panel_recycler_view"

    invoke-static {v1, v3, v0}, Lcom/vega/performance/fluency/FpsTracerUtil;->e(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    return-object v6

    :cond_2e
    move-object v3, v0

    goto :goto_4

    :cond_2f
    new-instance v0, LX/3Da;

    invoke-direct {v0, v5}, LX/3Da;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    invoke-static {v6, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_30
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_1

    :cond_31
    const-string v1, "zh"

    const-string v0, "en"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_32

    move-object v11, v4

    :cond_32
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v10, :cond_35

    invoke-virtual {v11, v7, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    :goto_5
    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    move-object v9, v4

    :cond_33
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v10, :cond_34

    invoke-virtual {v9, v7, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    :goto_6
    invoke-interface {v8, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_6

    if-eqz v0, :cond_36

    goto/16 :goto_1

    :cond_34
    move-object v0, v4

    goto :goto_6

    :cond_35
    move-object v1, v4

    goto :goto_5

    :cond_36
    iget-object v1, v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->D:Landroid/view/View;

    if-nez v1, :cond_37

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_37
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_38
    const v0, 0x7f0c106c

    invoke-virtual {v5, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v6

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/container/history/IHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/history/IHistory;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/history/LocalHistoryHandler;

    invoke-interface {v1, v0}, Lcom/vega/container/history/IHistory;->d0(Lcom/vega/container/history/LocalHistoryHandler;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->D6(J)I

    move-result v2

    iput v2, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->e0:I

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    const-string v0, "subtitleList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    new-instance v0, LX/3Db;

    invoke-direct {v0, p0, v2}, LX/3Db;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/3DX;

    invoke-direct {v0, p0}, LX/3DX;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->s:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initDataObserve$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initDataObserve$1;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initDataObserve$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initDataObserve$2;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initDataObserve$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initDataObserve$3;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->w:Z

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->i0:Z

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->J:Landroid/widget/TextView;

    const-string v1, "tvSave"

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->J:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->J:Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initDataObserve$4;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initDataObserve$4;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->x:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initOtherPanelObserve$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initOtherPanelObserve$1;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->u:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->l0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->d(Z)V

    :cond_6
    iget-object v1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->W:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;

    if-eqz v1, :cond_7

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->X(Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    move-object v3, v0

    goto :goto_0
.end method

.method public final Z()V
    .locals 6

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->x:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->j0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->p6()V

    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->v:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->w:Lkotlin/Pair;

    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;->a:Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeyWordActionManager;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_1

    const-class v0, Lcom/vega/container/history/IHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/history/IHistory;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/history/LocalHistoryHandler;

    invoke-interface {v1, v0}, Lcom/vega/container/history/IHistory;->b0(Lcom/vega/container/history/LocalHistoryHandler;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iput-object v5, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->t:Ljava/lang/String;

    new-instance v4, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keyword_export_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->q6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->q6()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "keyword_word_add_sub_cnt"

    invoke-static {v4, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-boolean v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->y:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    invoke-static {v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModelExKt;->b(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->j:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;

    sget-object v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;->a:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;

    invoke-direct {v1, v3, v3, v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;-><init>(ZZLcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final f0(Lcom/vega/edit/base/dock/NewPanel;)V
    .locals 6

    iget-object v2, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->l0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->i(ZZ)V

    invoke-virtual {p1}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/edit/base/dock/PanelViewOwner;->M()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v3, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/view/panel/TextPanel;

    const/4 v2, 0x0

    const-string v5, "rootView"

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    if-eqz v0, :cond_a

    :cond_1
    iget-object v1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->z:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->z:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance v0, LX/3DY;

    invoke-direct {v0, v4}, LX/3DY;-><init>(Landroid/view/View;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->z:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/animation/LayoutTransition;->getAnimator(I)Landroid/animation/Animator;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    new-instance v0, LX/1tW;

    invoke-direct {v0, v4}, LX/1tW;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->z:Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_8

    :cond_7
    :goto_2
    return-void

    :cond_8
    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_2

    :cond_9
    move-object v1, v2

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->z:Landroid/view/ViewGroup;

    if-nez v0, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    goto :goto_1
.end method

.method public final h0(Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->w0()V

    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->i0()Z

    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->y6(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->i0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->i0:Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->l0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->t:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/DraftClient;->z(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->s0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->p0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/viewmodel/OnBackEvent;

    const/4 v2, 0x0

    const/16 v6, 0xc

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/base/viewmodel/OnBackEvent;-><init>(ZZZZI)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->f()V

    goto :goto_0
.end method

.method public final i0()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->t:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->s:Z

    if-ne v0, v4, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->L:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "flStyleMask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->M:Lcom/vega/libsticker/keywords/view/TextStyleFragment;

    const-string v2, "textStyleFragment"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->M:Lcom/vega/libsticker/keywords/view/TextStyleFragment;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    return v4

    :cond_5
    move-object v3, v0

    goto :goto_1

    :cond_6
    return v1
.end method

.method public final k0()V
    .locals 8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->p0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    instance-of v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->n:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v2

    const/4 v4, 0x1

    new-instance v6, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$doCheckRecognizeKeywords$2;

    invoke-direct {v6, p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$doCheckRecognizeKeywords$2;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    const/16 v7, 0x8

    move v5, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->n6(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Ljava/util/List;ZZLkotlin/jvm/functions/Function3;I)V

    return-void
.end method

.method public final l0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->r0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->i0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->y6(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->R:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$3;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_6

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput-object v1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->R:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$3;

    :goto_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->S:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_3

    iput-object v1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->S:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$1;

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->i0:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->I:Landroid/widget/TextView;

    if-nez v0, :cond_4

    const-string v0, "tvCancel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    goto :goto_2

    :cond_4
    move-object v1, v0

    goto :goto_3

    :cond_5
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final p0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    return-object v0
.end method

.method public final q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    return-object v0
.end method

.method public final r0()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->N:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v4, 0x0

    const-string v3, "animationView"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "SubtitleKeywordsPanel"

    const-string v0, "hideLongPressGuide"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->N:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->N:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iput v2, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->k0:I

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->W:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;

    if-nez v0, :cond_4

    :goto_1
    const/4 v2, 0x1

    :cond_3
    return v2

    :cond_4
    iput-boolean v2, v0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->s:Z

    goto :goto_1

    :cond_5
    move-object v4, v0

    goto :goto_0
.end method

.method public final s0()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->s:Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;

    sget-object v0, Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;->d:Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;->b:Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final t0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    add-int/lit8 v3, p2, 0x1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-gt v3, v1, :cond_1

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-gt v3, v0, :cond_2

    sub-int/2addr v3, v1

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->n0:Z

    iput p2, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->o0:I

    goto :goto_0
.end method

.method public final u0()V
    .locals 9

    move-object v1, p0

    invoke-virtual {v1}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->i0()Z

    iget-object v0, v1, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v3, v1, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->r:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v4, Lcom/vega/edit/base/sticker/model/TextPanelTab;->h:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    new-instance v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$2;

    invoke-direct {v5, v1}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$2;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    invoke-virtual {v1}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->l0()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object v0, v1, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->t:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->a:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    :cond_0
    iget-object v8, v1, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$1;

    invoke-direct/range {v0 .. v8}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$1;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$2;ZLcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/util/Map;)V

    iput-object v0, v1, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->S:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$1;

    iget-object v0, v1, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->S:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$1;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->f0(Lcom/vega/edit/base/dock/NewPanel;)V

    :goto_0
    return-void

    :cond_1
    iget-object v2, v1, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v3, v1, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->r:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v4, Lcom/vega/edit/base/sticker/model/TextPanelTab;->h:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    new-instance v5, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$4;

    invoke-direct {v5, v1}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$4;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    invoke-virtual {v1}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->l0()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object v0, v1, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->t:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->a:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    :cond_2
    iget-object v8, v1, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$3;

    invoke-direct/range {v0 .. v8}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$3;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$4;ZLcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/util/Map;)V

    iput-object v0, v1, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->R:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$3;

    iget-object v0, v1, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->R:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$3;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->f0(Lcom/vega/edit/base/dock/NewPanel;)V

    goto :goto_0
.end method

.method public final w0()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SubtitleKeywordsPanel"

    const-string v0, "removeStyleBubble"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->C:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "llMenu"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->B:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "bottomDivider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public final x0()V
    .locals 15

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->z:Landroid/view/ViewGroup;

    const-string v3, "rootView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iput-object v2, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->S:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$1;

    iput-object v2, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->R:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$3;

    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->y6(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;)V

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->l0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->g()V

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->l0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    iget-object v1, v0, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->j:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->R:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$3;

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->m1()Z

    move-result v0

    if-ne v0, v1, :cond_f

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->l0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->e()V

    iget-object v1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->z:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    new-instance v0, LX/3Dc;

    invoke-direct {v0, p0}, LX/3Dc;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    sget-object v4, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;->a:Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;

    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    const-string v5, ""

    :cond_5
    iget-object v6, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->s:Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;

    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->H:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->N:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->M:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;->c()Z

    move-result v8

    iget-object v9, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->p0:Lcom/vega/libsticker/keywords/report/EditType;

    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v10, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->i:Ljava/lang/String;

    const-string v14, "none"

    if-nez v10, :cond_6

    move-object v10, v14

    :cond_6
    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->L:Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;->c()Lcom/vega/middlebridge/swig/RichTextStyleInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_fontId_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    :cond_7
    move-object v11, v14

    :cond_8
    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->L:Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;->c()Lcom/vega/middlebridge/swig/RichTextStyleInfo;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_fontPath_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    :cond_9
    move-object v12, v14

    :cond_a
    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->L:Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;->c()Lcom/vega/middlebridge/swig/RichTextStyleInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c

    :cond_b
    move-object v13, v14

    :cond_c
    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->L:Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;->c()Lcom/vega/middlebridge/swig/RichTextStyleInfo;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_effectPath_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v14}, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;->e(Ljava/lang/String;Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;ZZLcom/vega/libsticker/keywords/report/EditType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    move-object v14, v0

    goto :goto_1

    :cond_f
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->S:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$openMoreTextStylePanel$1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->U0()Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto/16 :goto_0
.end method

.method public final z0(IZ)V
    .locals 6

    iget v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->f0:I

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    iput p1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->f0:I

    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v4

    const/16 v0, 0x64

    int-to-long v0, v0

    div-long/2addr v4, v0

    add-long/2addr v2, v4

    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->p0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v2, v3, p2, v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->O6(Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;JII)V

    :cond_2
    return-void
.end method
