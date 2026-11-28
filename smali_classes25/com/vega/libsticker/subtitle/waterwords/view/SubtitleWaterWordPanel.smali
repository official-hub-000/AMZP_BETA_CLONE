.class public final Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;
.super Lcom/vega/edit/base/dock/NewPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic m0:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroidx/recyclerview/widget/RecyclerView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/view/View;

.field public G:Landroid/widget/ImageView;

.field public H:Landroid/view/View;

.field public I:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public N:Lcom/vega/ui/StrongButton;

.field public O:Z

.field public final P:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public final V:Lkotlin/Lazy;

.field public final W:Lkotlin/Lazy;

.field public X:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordAdapter;

.field public Y:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final Z:Ljava/util/concurrent/atomic/AtomicInteger;

.field public a0:I

.field public b0:I

.field public c0:Z

.field public d0:J

.field public e0:Z

.field public f0:I

.field public g0:Lcom/vega/ui/dialog/ConfirmCloseDialog;

.field public h0:Lcom/vega/ui/dialog/ConfirmCloseDialog;

.field public i0:Lcom/vega/ui/dialog/ConfirmCloseDialog;

.field public final j0:Lkotlin/Lazy;

.field public final k0:Lkotlin/Lazy;

.field public l0:Z

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

.field public final s:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public final t:Ljava/lang/String;

.field public final u:Z

.field public final v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Z

.field public final x:Lcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;

.field public final y:Z

.field public z:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZLcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;ZLjava/util/Map;I)V
    .locals 3

    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_0

    const-string p4, "subtitle_edit"

    :cond_0
    and-int/lit8 v0, p11, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p11, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object p6, v2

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

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p10}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->r:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    iput-object p3, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iput-object p4, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->t:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->u:Z

    iput-object p6, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->v:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->w:Z

    iput-object p8, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->x:Lcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;

    iput-boolean p9, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->y:Z

    new-instance v0, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-direct {v0, p0, p1}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;-><init>(Lcom/vega/edit/base/dock/PanelViewOwner;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->P:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->R:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->S:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->T:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->U:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->V:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->W:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->Z:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->a0:I

    iput v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->b0:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->d0:J

    invoke-static {p1}, Lcom/vega/edit/base/di/EditContainerProviderKt;->b(Landroid/app/Activity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->j0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$subtitleWaterWordHistory$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$subtitleWaterWordHistory$2;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0:Lkotlin/Lazy;

    return-void
.end method

.method public static h0(Lcom/vega/ui/dialog/ConfirmCloseDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jVgaNZQ66xAccP1F0aNLJ37DXyy50uHeVMxV1OfgPe0Moz6kwyO/yvFNOC1XyCikcTpXvUL66ZA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCloseDialog"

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
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    return-void
.end method

.method public static l0(Landroidx/recyclerview/widget/RecyclerView;ZI)V
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v1, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    if-ltz p2, :cond_6

    add-int/lit8 v1, p2, 0x1

    if-nez v0, :cond_5

    :cond_1
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    sub-int/2addr p2, v0

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->P:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->b()I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method public final U()Landroid/view/View;
    .locals 22

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v3

    iget-object v4, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->r:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    iget-object v5, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v6, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->t:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v9, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->x:Lcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;

    invoke-virtual/range {v3 .. v9}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->p6(Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;)V

    const v0, 0x7f0c1073

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v7

    const-string v6, ""

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v7

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->z:Landroid/view/ViewGroup;

    const v0, 0x7f09127e

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->A:Landroid/view/View;

    const v0, 0x7f0930fe

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->B:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f094232

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->C:Landroid/widget/TextView;

    const v0, 0x7f094237

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->D:Landroid/widget/TextView;

    const v0, 0x7f094233

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->E:Landroid/widget/TextView;

    const v0, 0x7f09084d

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->F:Landroid/view/View;

    const v0, 0x7f092108

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->G:Landroid/widget/ImageView;

    iget-object v1, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->A:Landroid/view/View;

    const-string v8, "panelLayout"

    const/4 v5, 0x0

    if-nez v1, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_0
    instance-of v0, v1, Lcom/vega/libsticker/view/TouchCoordinatorLayout;

    if-eqz v0, :cond_2b

    check-cast v1, Lcom/vega/libsticker/view/TouchCoordinatorLayout;

    :goto_0
    const/4 v4, 0x0

    if-nez v1, :cond_2a

    :goto_1
    sget-object v3, Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;->b:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->r:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    const-string v1, "tvTitle"

    if-ne v3, v0, :cond_28

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->D:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-static {v0}, Lcom/vega/edit/base/utils/RemoveInvalidWordsExKt;->a(Landroid/widget/TextView;)V

    :goto_2
    iget-object v1, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->P:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->A:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-virtual {v1, v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->c(Landroid/view/View;)V

    const v0, 0x7f091062

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->M:Landroid/view/View;

    const v0, 0x7f09106c

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/StrongButton;

    iput-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->N:Lcom/vega/ui/StrongButton;

    const v0, 0x7f090782

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->L:Landroid/view/View;

    const v0, 0x7f092398

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->K:Landroid/view/View;

    const v0, 0x7f09235c

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->H:Landroid/view/View;

    const v0, 0x7f09061e

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->I:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f09235d

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->J:Landroid/view/View;

    const v0, 0x7f09061c

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f081344

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f09210b

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f081342    # 1.80875E38f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f09061d

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/base/utils/RemoveInvalidWordsExKt;->a(Landroid/widget/TextView;)V

    iput-boolean v4, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->e0:Z

    invoke-virtual {v2}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->j:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    sget-object v0, Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;->a:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    const/4 v8, 0x1

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;->d:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    if-ne v1, v0, :cond_27

    :cond_3
    const/4 v0, 0x1

    :goto_3
    const-string v15, "btDone"

    const-string v14, "ivDone"

    const-string v13, "tvSave"

    const-string v12, "tvCancel"

    const-string v11, "llMenu"

    const-string v10, "menuDivider"

    const-string v1, "deleteBtnMask"

    const-string v9, "deleteFillerBtn"

    if-eqz v0, :cond_1b

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->M:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->N:Lcom/vega/ui/StrongButton;

    if-nez v0, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->L:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->K:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->E:Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_8
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->C:Landroid/widget/TextView;

    if-nez v0, :cond_9

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_9
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->r:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    sget-object v1, Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;->d:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    if-ne v0, v1, :cond_18

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->F:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_a
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->G:Landroid/widget/ImageView;

    if-nez v0, :cond_b

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_b
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_4
    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->r:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    if-eq v0, v1, :cond_c

    const v0, 0x7f0944fe

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v17, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/16 v19, 0x0

    const/16 v21, 0x1e

    move/from16 v18, v4

    move/from16 v20, v4

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    :cond_c
    iget-object v1, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->N:Lcom/vega/ui/StrongButton;

    if-nez v1, :cond_d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_d
    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initDeleteFillerView$3;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initDeleteFillerView$3;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    iget-object v10, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->B:Landroidx/recyclerview/widget/RecyclerView;

    const-string v9, "subtitleList"

    if-nez v10, :cond_e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v5

    :cond_e
    new-instance v1, Lcom/vega/libsticker/subtitle/waterwords/view/SmoothScrollLayoutManager;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SmoothScrollLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->B:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_f

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_f
    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initViewForSubtitle$1;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initViewForSubtitle$1;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v6, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordAdapter;

    invoke-virtual {v2}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initViewForSubtitle$2;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initViewForSubtitle$2;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    invoke-direct {v6, v1, v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordAdapter;-><init>(Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->X:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordAdapter;

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->B:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_10
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v1, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->B:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_11

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_11
    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->X:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->C:Landroid/widget/TextView;

    if-nez v1, :cond_12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_12
    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initView$1;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initView$1;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->E:Landroid/widget/TextView;

    if-nez v1, :cond_13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_13
    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initView$2;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initView$2;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->F:Landroid/view/View;

    if-nez v1, :cond_14

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_14
    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initView$3;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initView$3;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->G:Landroid/widget/ImageView;

    if-nez v1, :cond_15

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_15
    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initView$4;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initView$4;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->P:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->e()V

    invoke-virtual {v2}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->j:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    if-ne v0, v3, :cond_16

    :goto_6
    return-object v7

    :cond_16
    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initView$5;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initView$5;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->d0(Lcom/vega/edit/base/dock/OnPanelCloseListener;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->z:Landroid/view/ViewGroup;

    if-nez v0, :cond_17

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    new-instance v0, LX/3qZ;

    invoke-direct {v0, v2}, LX/3qZ;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->P:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0, v8, v4}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->i(ZZ)V

    goto :goto_6

    :cond_17
    move-object v5, v0

    goto :goto_7

    :cond_18
    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->F:Landroid/view/View;

    if-nez v0, :cond_19

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_19
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->G:Landroid/widget/ImageView;

    if-nez v0, :cond_1a

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1a
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_1b
    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->M:Landroid/view/View;

    if-nez v0, :cond_1c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1c
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->N:Lcom/vega/ui/StrongButton;

    if-nez v0, :cond_1d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1d
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->F:Landroid/view/View;

    if-nez v0, :cond_1e

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1e
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->L:Landroid/view/View;

    if-nez v0, :cond_1f

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1f
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->K:Landroid/view/View;

    if-nez v0, :cond_20

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_20
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->E:Landroid/widget/TextView;

    if-nez v0, :cond_21

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_21
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->G:Landroid/widget/ImageView;

    if-nez v0, :cond_22

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_22
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->C:Landroid/widget/TextView;

    if-nez v0, :cond_23

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_23
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v9, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->I:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v9, :cond_24

    const-string v0, "autoDetectVip"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v5

    :cond_24
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->a0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v9, v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    invoke-virtual {v2}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->i0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->H:Landroid/view/View;

    if-nez v1, :cond_25

    const-string v0, "autoDetect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_25
    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initDeleteFillerView$4;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initDeleteFillerView$4;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->J:Landroid/view/View;

    if-nez v1, :cond_26

    const-string v0, "deleteWater"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_26
    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initDeleteFillerView$5;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initDeleteFillerView$5;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_28
    iget-object v0, v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->D:Landroid/widget/TextView;

    if-nez v0, :cond_29

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_29
    invoke-static {v0}, Lcom/vega/edit/base/utils/RemoveInvalidWordsExKt;->a(Landroid/widget/TextView;)V

    goto/16 :goto_2

    :cond_2a
    invoke-virtual {v1, v4}, Lcom/vega/libsticker/view/TouchCoordinatorLayout;->setEnableScroll(Z)V

    goto/16 :goto_1

    :cond_2b
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->j0:Lkotlin/Lazy;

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

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/history/LocalHistoryHandler;

    invoke-interface {v1, v0}, Lcom/vega/container/history/IHistory;->d0(Lcom/vega/container/history/LocalHistoryHandler;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->Z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->m:Ljava/lang/String;

    sget-object v1, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;->a:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionData;

    invoke-virtual {v2}, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->a()Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionData;-><init>(Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;)V

    sput-object v1, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;->d:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionData;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->U:Lkotlin/Lazy;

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

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->u6(J)I

    move-result v2

    iput v2, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->a0:I

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->B:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    const-string v0, "subtitleList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    new-instance v0, LX/3qa;

    invoke-direct {v0, p0, v2}, LX/3qa;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/3qX;

    invoke-direct {v0, p0}, LX/3qX;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initObserve$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initObserve$3;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->j0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initObserve$4;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initObserve$4;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initObserve$5;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initObserve$5;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initObserve$6;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initObserve$6;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->x6()V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initObserve$7;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initObserve$7;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$onStart$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$onStart$1;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->N6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v4

    new-instance v1, Lcom/vega/edit/base/viewmodel/ExpandMutableSubtitleParam;

    const v0, 0x3f3d70a4    # 0.74f

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/viewmodel/ExpandMutableSubtitleParam;-><init>(FI)V

    invoke-virtual {v4, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->u:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    new-instance v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$onStart$2;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->P:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0, v2}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->d(Z)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->j:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    sget-object v0, Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;->b:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    if-ne v1, v0, :cond_15

    const/4 v0, 0x1

    :goto_0
    const-string v4, "rootView"

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->z:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_e

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->z:Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_c

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->z:Landroid/view/ViewGroup;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :cond_9
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->Y:Ljava/lang/ref/WeakReference;

    :cond_a
    :goto_4
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->Y:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_b

    new-instance v0, LX/3D0;

    invoke-direct {v0, p0}, LX/3D0;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_b
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->t6(Ljava/lang/String;Z)V

    return-void

    :cond_c
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto :goto_3

    :cond_d
    move-object v1, v3

    goto :goto_2

    :cond_e
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto :goto_1

    :cond_f
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->z:Landroid/view/ViewGroup;

    if-nez v0, :cond_10

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_14

    :cond_11
    :goto_5
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->z:Landroid/view/ViewGroup;

    if-nez v0, :cond_12

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :cond_13
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->Y:Ljava/lang/ref/WeakReference;

    goto :goto_4

    :cond_14
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto :goto_5

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final Z()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->v:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->l0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->N6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/viewmodel/ExpandMutableSubtitleParam;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/viewmodel/ExpandMutableSubtitleParam;-><init>(FI)V

    invoke-virtual {v2, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->P:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->d(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->j0:Lkotlin/Lazy;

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

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/history/LocalHistoryHandler;

    invoke-interface {v1, v0}, Lcom/vega/container/history/IHistory;->b0(Lcom/vega/container/history/LocalHistoryHandler;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->m:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->w:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->j0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModelExKt;->b(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->j0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->j:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;

    sget-object v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;->a:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;

    invoke-direct {v1, v3, v3, v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;-><init>(ZZLcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final f0(Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->l0:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->m:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/DraftClient;->z(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->j:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    sget-object v0, Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;->b:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/viewmodel/OnBackEvent;

    const/4 v2, 0x0

    const/16 v6, 0xc

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/base/viewmodel/OnBackEvent;-><init>(ZZZZI)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto :goto_0
.end method

.method public final i0()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;->b:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->r:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    if-ne v1, v0, :cond_0

    const-string v0, "remove_invalid_subtitle_edit"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "remove_invalid_subtitle_click"

    goto :goto_0
.end method

.method public final j0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    return-object v0
.end method

.method public final k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 5

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->C:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "tvCancel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    :goto_1
    return v4

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->z:Landroid/view/ViewGroup;

    const-string v2, "rootView"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_9

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->j:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    sget-object v0, Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;->b:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->z:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_7

    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->Y:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6
    iput-object v3, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->Y:Ljava/lang/ref/WeakReference;

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto :goto_1

    :cond_7
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto :goto_4

    :cond_8
    move-object v1, v3

    goto :goto_3

    :cond_9
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto :goto_2
.end method

.method public final p0(IZ)V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "seekToIndex: position "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", last "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubtitleWaterWordPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->b0:I

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    iput p1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->b0:I

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    iget-wide v4, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->b:J

    iget-wide v2, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->a:J

    sub-long/2addr v4, v2

    const/16 v0, 0x64

    int-to-long v0, v0

    div-long/2addr v4, v0

    add-long/2addr v2, v4

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    const/4 v0, 0x4

    invoke-static {v1, v2, v3, p2, v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->O6(Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;JII)V

    :cond_2
    return-void
.end method

.method public final q0(Z)Ljava/lang/Integer;
    .locals 5

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->B:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "subtitleList"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->B:Landroidx/recyclerview/widget/RecyclerView;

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

    invoke-virtual {p0, v0, p1}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->p0(IZ)V

    check-cast v1, Ljava/lang/Integer;

    return-object v1

    :cond_4
    return-object v4
.end method

.method public final r0(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/SegmentInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/libsticker/subtitle/data/SegmentInfo;->d:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->V:Lkotlin/Lazy;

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

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->V:Lkotlin/Lazy;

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

.method public final s0()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->r6(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->y:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v1

    const-string v0, "delete_both"

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->r6(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    const-string v0, "remove_invalid_subtitle_recognition"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->m6(Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->g0:Lcom/vega/ui/dialog/ConfirmCloseDialog;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    new-instance v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$showPreDeleteFillerDialog$1;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$showPreDeleteFillerDialog$1;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    new-instance v3, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$showPreDeleteFillerDialog$2;

    invoke-direct {v3, p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$showPreDeleteFillerDialog$2;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    new-instance v4, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$showPreDeleteFillerDialog$3;

    invoke-direct {v4, p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$showPreDeleteFillerDialog$3;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    const/16 v5, 0x10

    invoke-direct/range {v0 .. v5}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->g0:Lcom/vega/ui/dialog/ConfirmCloseDialog;

    :cond_1
    iget-object v3, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->g0:Lcom/vega/ui/dialog/ConfirmCloseDialog;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_4

    const v0, 0x7f120f5d

    :goto_0
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f124584

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f122c70

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->l(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->o()V

    iput-boolean v1, v3, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    iput-boolean v1, v3, Lcom/vega/ui/dialog/ConfirmCloseDialog;->r:Z

    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v3}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->h0(Lcom/vega/ui/dialog/ConfirmCloseDialog;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f120f5c

    goto :goto_0
.end method
