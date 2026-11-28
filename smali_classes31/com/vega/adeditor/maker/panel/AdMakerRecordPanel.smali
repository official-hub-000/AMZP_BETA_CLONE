.class public final Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;
.super Lcom/vega/adeditor/maker/panel/AdMakerPanel;

# interfaces
.implements Lcom/vega/adeditor/maker/view/AdMakerRecordView$AdMakerRecordListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$AdMakerRecordParams;,
        Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$Companion;
    }
.end annotation


# static fields
.field public static final o:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$Companion;


# instance fields
.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public i:Landroid/widget/FrameLayout;

.field public j:Landroid/widget/TextView;

.field public k:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

.field public l:Z

.field public m:I

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->o:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->h:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->n:Ljava/util/Map;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_maker_panel_AdMakerRecordPanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->l:Z

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->n()V

    return-void
.end method

.method public final b(I)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->l:Z

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->n()V

    :cond_0
    return-void
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f0c019c

    return v0
.end method

.method public final g()Z
    .locals 5

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->m()V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->k()V

    sget-object v4, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->n:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v0, v3, v2, v1}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-super {p0}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->g()Z

    move-result v0

    return v0
.end method

.method public final h(Landroid/view/View;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0916d7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->i:Landroid/widget/FrameLayout;

    const v0, 0x7f0929c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onCreate$1;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0929c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->j:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v0, "panelConfirm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onCreate$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f093a91

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onCreate$3;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j(Lcom/vega/adeditor/maker/panel/PanelParams;)V
    .locals 8

    instance-of v0, p1, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$AdMakerRecordParams;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$AdMakerRecordParams;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->n:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$AdMakerRecordParams;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    sget-object v4, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->n:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v3, v2, v1}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    iput v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->m:I

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->n()V

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->m:I

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->J(Lcom/vega/adeditor/utils/AdMakerUtils;I)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/Draft;->e(Z)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    :goto_0
    const-string v4, ""

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/adeditor/utils/AdMakerUtils;->j0()V

    new-instance v2, Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->i:Landroid/widget/FrameLayout;

    const-string v3, "fragmentContainer"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-direct {v2, v1, v0, v7}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Lcom/vega/middlebridge/swig/Draft;)V

    iput-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->k:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    iget-object v1, v2, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->H:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->n:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->k:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    if-eqz v0, :cond_3

    iput-object p0, v0, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->F:Lcom/vega/adeditor/maker/view/AdMakerRecordView$AdMakerRecordListener;

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->i:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_4
    invoke-static {v0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->INVOKEVIRTUAL_com_vega_adeditor_maker_panel_AdMakerRecordPanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->i:Landroid/widget/FrameLayout;

    if-nez v2, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_5
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->k:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->k:Landroid/view/View;

    :cond_6
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->a:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-gez v5, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v2, Lcom/vega/adeditor/maker/model/AdMakerPart;

    iget v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->m:I

    if-ne v5, v0, :cond_8

    iget-object v4, v2, Lcom/vega/adeditor/maker/model/AdMakerPart;->a:Ljava/lang/String;

    :cond_8
    move v5, v1

    goto :goto_1

    :cond_9
    move-object v7, v6

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->k:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->i(Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public final k()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->l:Z

    iget-object v4, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->k:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->g()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v4, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, v4, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->y:Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->x:LX/3Cd;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->Z()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->v:LX/3CE;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iput-object v3, v4, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->F:Lcom/vega/adeditor/maker/view/AdMakerRecordView$AdMakerRecordListener;

    iget-object v0, v4, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->J:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    iget-object v0, v4, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->I:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->J()V

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->i:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    const-string v0, "fragmentContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->INVOKEVIRTUAL_com_vega_adeditor_maker_panel_AdMakerRecordPanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    return-object v0
.end method

.method public final m()V
    .locals 2

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/utils/AdMakerUtils;->i0()V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/container/session/core/SessionProxy;

    invoke-virtual {v1}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/base/session/CommonEditSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/base/session/CommonEditSession;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/session/CommonEditSession;->z(Lcom/vega/edit/base/session/SessionWrapper;)V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->l:Z

    const/4 v2, 0x0

    const-string v1, "panelConfirm"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->j:Landroid/widget/TextView;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0601c4

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->j:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0601e8

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_2
.end method
