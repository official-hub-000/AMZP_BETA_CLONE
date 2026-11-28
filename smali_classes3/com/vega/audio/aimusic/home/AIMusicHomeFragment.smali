.class public final Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lcom/vega/audio/ai_music_api/IAIMusicPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$Companion;,
        Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic P:I


# instance fields
.field public A:Lcom/vega/theme/text/VegaTextView;

.field public B:Lcom/vega/theme/VegaEditText;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/view/View;

.field public E:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

.field public F:Landroid/widget/FrameLayout;

.field public G:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;

.field public final H:Lkotlin/Lazy;

.field public I:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

.field public J:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

.field public K:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

.field public L:Z

.field public M:Z

.field public N:Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;

.field public final O:Lkotlin/Lazy;

.field public final c:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public h:Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Lcom/vega/theme/text/VegaTextView;

.field public l:Lcom/vega/ui/AlphaButton;

.field public m:Landroid/view/View;

.field public n:Landroidx/constraintlayout/widget/Group;

.field public o:Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;

.field public p:Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;

.field public q:Landroid/widget/LinearLayout;

.field public r:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public s:Lcom/vega/theme/text/VegaTextView;

.field public t:Lcom/vega/theme/VegaEditText;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/CheckBox;

.field public y:Lcom/vega/theme/text/VegaTextView;

.field public z:Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v1, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->c:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

    new-instance v1, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->e:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->f:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$isAIMusicOptimizationEnable$2;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$isAIMusicOptimizationEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->H:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$loginService$2;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->O:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_aimusic_home_AIMusicHomeFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final Y3(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    const-string v0, "from_ai_music_preview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->l:Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->m:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->k:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->d4()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->x:Landroid/widget/CheckBox;

    if-nez v1, :cond_b

    :cond_4
    :goto_0
    if-eqz p1, :cond_6

    iget-object v2, p1, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/lemon/lv/data/AIMusicData;->g()I

    move-result v0

    sget-object v1, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->B:Lcom/vega/theme/VegaEditText;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Lcom/lemon/lv/data/AIMusicData;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->t:Lcom/vega/theme/VegaEditText;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lcom/lemon/lv/data/AIMusicData;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_1
    if-eqz p2, :cond_8

    iget-object v0, p2, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->d:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    sget-object v1, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->B:Lcom/vega/theme/VegaEditText;

    if-eqz v1, :cond_7

    iget-object v0, p2, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v1, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->t:Lcom/vega/theme/VegaEditText;

    if-eqz v1, :cond_8

    iget-object v0, p2, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_2
    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->B:Lcom/vega/theme/VegaEditText;

    if-eqz v1, :cond_8

    iget-object v0, p2, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->B:Lcom/vega/theme/VegaEditText;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lcom/lemon/lv/data/AIMusicData;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->j:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->l:Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->m:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_2
.end method

.method public final Z3()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    return-object v0
.end method

.method public final a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    return-object v0
.end method

.method public final c4()Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    return-object v0
.end method

.method public final d4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e4()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->d4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->x:Landroid/widget/CheckBox;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->s:Lcom/vega/theme/text/VegaTextView;

    :goto_0
    iget-object v1, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->h:Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->i:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->c(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->A:Lcom/vega/theme/text/VegaTextView;

    goto :goto_0
.end method

.method public final f4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->d4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->x:Landroid/widget/CheckBox;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->B:Lcom/vega/theme/VegaEditText;

    if-eqz v1, :cond_1

    const v0, 0x7f12038b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->B:Lcom/vega/theme/VegaEditText;

    if-eqz v1, :cond_1

    const v0, 0x7f120363

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    goto :goto_0
.end method

.method public final g4(Lcom/vega/audio/ai_music_api/model/AIMusicType;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    const-string v1, "show"

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_5

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_1

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->J:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->K:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->x6(Lcom/vega/audio/ai_music_api/model/AIMusicType;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->J:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->K:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->J:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->K:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->L:Z

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iput-boolean v2, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->L:Z

    sget-object v0, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->r(Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->M:Z

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iput-boolean v2, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->M:Z

    sget-object v0, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->r(Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    goto :goto_0
.end method

.method public final h4(Lcom/vega/audio/ai_music_api/model/AIMusicType;)V
    .locals 4

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->s:Lcom/vega/theme/text/VegaTextView;

    const/16 v2, 0x8

    if-nez v1, :cond_b

    :goto_0
    iget-object v1, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->z:Landroid/widget/FrameLayout;

    if-nez v1, :cond_9

    :goto_1
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->d4()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-ne p1, v3, :cond_7

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->x:Landroid/widget/CheckBox;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_3
    iget-object v1, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->y:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_4

    :goto_4
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->x:Landroid/widget/CheckBox;

    if-nez v0, :cond_2

    :cond_1
    :goto_5
    return-void

    :cond_2
    if-ne p1, v3, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_4
    if-ne p1, v3, :cond_5

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_5
    const/16 v0, 0x8

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->z:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->x:Landroid/widget/CheckBox;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_5

    :cond_9
    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-ne p1, v0, :cond_a

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->x:Landroid/widget/CheckBox;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_a
    const/16 v0, 0x8

    goto :goto_7

    :cond_b
    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-ne p1, v0, :cond_c

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_c
    const/16 v0, 0x8

    goto :goto_8
.end method

.method public final onBackPressed()Z
    .locals 24

    invoke-virtual/range {p0 .. p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    const-string v0, "from_music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v10, ""

    if-eqz v0, :cond_3

    sget-object v3, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v4, "cancel"

    invoke-virtual/range {p0 .. p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v5

    const-string v6, "prompt"

    sget-object v1, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/aimusic/AIMusicUtil;->k(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_0

    move-object v8, v10

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v9, :cond_1

    sget-object v9, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v12, 0x0

    const v23, 0xfff00

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-static/range {v3 .. v23}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->l(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return v2

    :cond_2
    move-object v10, v0

    goto :goto_0

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    const-string v0, "from_ai_music_preview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicPageState;->a:Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

    if-ne v1, v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicPageState;->b:Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->B6(Lcom/vega/audio/ai_music_api/model/AIMusicPageState;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "from_edit"

    iput-object v0, v1, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    const/4 v0, 0x1

    return v0

    :cond_4
    return v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c04b8

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->E:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->b()V

    iget-object v1, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->a:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;

    iget-object v0, v1, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;->a:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->c()V

    :cond_0
    iput-object v2, v1, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;->a:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->c:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

    iget-object v0, v1, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->b:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_2
    iput-object v2, v1, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->b:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->m6(IZ)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0916f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->i:Landroid/view/View;

    const v0, 0x7f0916f8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->j:Landroid/view/View;

    const v0, 0x7f094037

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->k:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0916f7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/AlphaButton;

    iput-object v1, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->l:Lcom/vega/ui/AlphaButton;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08115f

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    const v0, 0x7f0916f6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->m:Landroid/view/View;

    const v0, 0x7f0916ee

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->o:Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;

    const v0, 0x7f0916e9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->p:Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;

    const v11, 0x7f0916f0

    invoke-virtual {p1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->q:Landroid/widget/LinearLayout;

    const v0, 0x7f090ba4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0916e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->n:Landroidx/constraintlayout/widget/Group;

    const v12, 0x7f0916e4

    invoke-virtual {p1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->s:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090ad6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->x:Landroid/widget/CheckBox;

    const v0, 0x7f093e75

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->y:Lcom/vega/theme/text/VegaTextView;

    const v10, 0x7f0916e8

    invoke-virtual {p1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->z:Landroid/widget/FrameLayout;

    const v0, 0x7f0916e3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->t:Lcom/vega/theme/VegaEditText;

    const v0, 0x7f0916e6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->u:Landroid/view/View;

    const v0, 0x7f0916e1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->v:Landroid/view/View;

    const v0, 0x7f0916e5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->w:Landroid/widget/TextView;

    const v9, 0x7f0916eb

    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->A:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0916e0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->B:Lcom/vega/theme/VegaEditText;

    const v0, 0x7f0916ed

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->C:Landroid/widget/TextView;

    const v0, 0x7f0916de

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->D:Landroid/view/View;

    const v8, 0x7f0916ec

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->F:Landroid/widget/FrameLayout;

    const v0, 0x7f0916f4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;

    iput-object v1, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->G:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;

    const v7, 0x7f0916dd

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    iput-object v2, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->I:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView$ParentPage;->a:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView$ParentPage;

    invoke-virtual {v2, v1}, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->setParentPage(Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView$ParentPage;)V

    :cond_1
    const v1, 0x7f0909ec

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iput-object v1, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->J:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    const v1, 0x7f0909ed

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iput-object v1, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->K:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->d4()Z

    move-result v3

    const-wide/16 v1, 0x258

    if-eqz v3, :cond_2

    iget-object v5, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->s:Lcom/vega/theme/text/VegaTextView;

    if-eqz v5, :cond_2

    new-instance v3, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initView$1;

    invoke-direct {v3, p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initView$1;-><init>(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V

    invoke-static {v5, v1, v2, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    const/4 v6, 0x0

    invoke-virtual {p0, v6, v6}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->Y3(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->d4()Z

    move-result v2

    const/4 v1, 0x0

    const/16 v5, 0x8

    if-eqz v2, :cond_2c

    sget-object v2, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->a()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v13, 0x4

    if-eqz v3, :cond_a

    const v2, 0x7f081e57

    invoke-static {v3, v2}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->s:Lcom/vega/theme/text/VegaTextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v6, v6, v3, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v3, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->s:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_5

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x14

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v2, v3}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_5
    iget-object v3, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->s:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_6

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_6
    iget-object v3, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->z:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_7

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x10

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v2, v3}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_7
    iget-object v3, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->z:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_8

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xbc

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v2, v3}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_8
    iget-object v2, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->z:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_9

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_9
    iget-object v2, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->G:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;

    if-eqz v2, :cond_a

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_a
    new-instance v6, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v6}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v2, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v6, v7, v13, v1, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v3, 0x3

    invoke-virtual {v6, v7, v3, v10, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v6, v10, v13, v7, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v6, v10, v3, v12, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v6, v12, v13, v10, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v6, v12, v3, v0, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v6, v0, v13, v12, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v6, v0, v3, v8, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v6, v8, v13, v0, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v6, v8, v3, v9, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v6, v9, v13, v8, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v6, v9, v3, v11, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v6, v11, v13, v9, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const v2, 0x7f0916ef

    invoke-virtual {v6, v11, v3, v2, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v6, v2, v13, v11, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v6, v2, v3, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v2, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_b
    iget-object v2, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->k:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_2b

    :goto_0
    iget-object v3, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->x:Landroid/widget/CheckBox;

    if-eqz v3, :cond_c

    new-instance v2, LX/1uG;

    invoke-direct {v2, p0}, LX/1uG;-><init>(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V

    invoke-virtual {v3, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_c
    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->c()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->a()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->q:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_d

    invoke-static {v2}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->INVOKEVIRTUAL_com_vega_audio_aimusic_home_AIMusicHomeFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    :cond_d
    iget-object v3, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->q:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_e

    iget-object v2, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->p:Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_e
    iget-object v2, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->p:Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;

    if-eqz v2, :cond_f

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_f
    iget-object v3, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->o:Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;

    if-eqz v3, :cond_10

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xa

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v2, v3}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_10
    iget-object v3, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->q:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_11

    iget-object v2, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->o:Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_11
    :goto_1
    iget-object v7, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->l:Lcom/vega/ui/AlphaButton;

    if-eqz v7, :cond_12

    new-instance v6, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$1;

    invoke-direct {v6, p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$1;-><init>(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V

    const-wide/16 v2, 0x258

    invoke-static {v7, v2, v3, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_12
    iget-object v3, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->l:Lcom/vega/ui/AlphaButton;

    if-eqz v3, :cond_13

    new-instance v2, LX/1tx;

    invoke-direct {v2}, LX/1tx;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_13
    iget-object v7, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->m:Landroid/view/View;

    if-eqz v7, :cond_2a

    new-instance v6, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$3;

    invoke-direct {v6, p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$3;-><init>(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V

    const-wide/16 v2, 0x258

    invoke-static {v7, v2, v3, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :goto_2
    iget-object v7, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->j:Landroid/view/View;

    if-eqz v7, :cond_14

    new-instance v6, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$4;

    invoke-direct {v6, p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$4;-><init>(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V

    invoke-static {v7, v2, v3, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_14
    iget-object v7, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->k:Lcom/vega/theme/text/VegaTextView;

    if-eqz v7, :cond_15

    new-instance v6, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$5;

    invoke-direct {v6, p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$5;-><init>(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V

    invoke-static {v7, v2, v3, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v6, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$6;

    invoke-direct {v6, p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$6;-><init>(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V

    invoke-static {v7, v2, v3, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_16
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v7, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v3, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$7;

    invoke-direct {v3, p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$7;-><init>(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V

    new-instance v2, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v7, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v3, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$8;

    invoke-direct {v3, p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$8;-><init>(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V

    new-instance v2, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v7, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->u:Landroid/view/View;

    if-eqz v7, :cond_29

    new-instance v6, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$9;

    invoke-direct {v6, p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$9;-><init>(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V

    const-wide/16 v2, 0x258

    invoke-static {v7, v2, v3, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :goto_3
    iget-object v7, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->v:Landroid/view/View;

    if-eqz v7, :cond_17

    new-instance v6, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$10;

    invoke-direct {v6, p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$10;-><init>(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V

    invoke-static {v7, v2, v3, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_17
    iget-object v3, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->I:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    if-eqz v3, :cond_18

    new-instance v2, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$11;

    invoke-direct {v2, p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$11;-><init>(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V

    invoke-virtual {v3, v2}, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->setOnGenerateButtonClick(Lkotlin/jvm/functions/Function0;)V

    :cond_18
    iget-object v6, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->o:Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;

    const/4 v7, 0x1

    if-eqz v6, :cond_19

    sget-object v3, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_28

    const/4 v2, 0x1

    :goto_4
    invoke-virtual {v6, v3, v2}, Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;->b(Lcom/vega/audio/ai_music_api/model/AIMusicType;Z)V

    new-instance v3, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$12$1;

    invoke-direct {v3, p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$12$1;-><init>(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V

    new-instance v2, LX/1uI;

    invoke-direct {v2, v6, v3}, LX/1uI;-><init>(Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem$StyleItemSelectedListener;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_19
    iget-object v6, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->p:Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;

    if-eqz v6, :cond_1a

    sget-object v3, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_27

    :goto_5
    invoke-virtual {v6, v3, v7}, Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;->b(Lcom/vega/audio/ai_music_api/model/AIMusicType;Z)V

    new-instance v3, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$13$1;

    invoke-direct {v3, p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$13$1;-><init>(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V

    new-instance v2, LX/1uI;

    invoke-direct {v2, v6, v3}, LX/1uI;-><init>(Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem$StyleItemSelectedListener;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1a
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    move-result-object v2

    iget-object v7, v2, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v3, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$14;

    invoke-direct {v3, p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$14;-><init>(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V

    new-instance v2, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v7, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->E:Lcom/vega/audio/aimusic/model/AIMusicViewModel$homeBottomGenerateEnable$1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v3, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$15;

    invoke-direct {v3, p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$15;-><init>(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V

    new-instance v2, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v7, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v3, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$16;

    invoke-direct {v3, p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$16;-><init>(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V

    new-instance v2, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v7, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v3, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;

    invoke-direct {v3, p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;-><init>(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V

    new-instance v2, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v7, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v3, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$18;

    invoke-direct {v3, p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$18;-><init>(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V

    new-instance v2, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->a()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->c()Z

    move-result v2

    if-eqz v2, :cond_1f

    new-instance v7, Lcom/vega/audio/aimusic/home/prompt/AIMusicLyricPromptController;

    iget-object v8, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->t:Lcom/vega/theme/VegaEditText;

    iget-object v9, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->w:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v10, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v11

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v12

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    move-result-object v13

    invoke-direct/range {v7 .. v14}, Lcom/vega/audio/aimusic/home/prompt/AIMusicLyricPromptController;-><init>(Lcom/vega/theme/VegaEditText;Landroid/widget/TextView;Landroidx/lifecycle/MutableLiveData;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v7}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->e()V

    new-instance v6, Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;

    iget-object v7, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->B:Lcom/vega/theme/VegaEditText;

    iget-object v8, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->C:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->D:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v10, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v11

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v12

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    move-result-object v13

    invoke-direct/range {v6 .. v14}, Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;-><init>(Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroidx/lifecycle/MutableLiveData;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v6}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->e()V

    iput-object v6, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->N:Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;

    :cond_1b
    :goto_6
    new-instance v5, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;

    new-instance v2, Lcom/vega/audio/aimusic/model/AIMusicPromptCategoryInfo;

    invoke-direct {v2}, Lcom/vega/audio/aimusic/model/AIMusicPromptCategoryInfo;-><init>()V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-direct {v5, v3, v2, p0, v0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;-><init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;Lcom/vega/audio/aimusic/model/AIMusicPromptCategoryInfo;Lcom/vega/infrastructure/koin/KoinScopeFragment;Lcom/vega/audio/aimusic/model/AIMusicViewModel;)V

    iput-object v5, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->E:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    new-instance v9, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;

    iget-object v3, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->I:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-direct {v9, v3, v2, v0}, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;-><init>(Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;Lcom/vega/audio/aimusic/model/AIMusicViewModel;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->d4()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v13, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->s:Lcom/vega/theme/text/VegaTextView;

    :goto_7
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->i:Landroid/view/View;

    invoke-virtual {v9, v0, v13}, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->c(Landroid/view/View;Landroid/view/View;)V

    iget-object v0, v9, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->b:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iget-object v3, v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->k:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel$changeMarginWhenKeyboardIsVisible$1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1uF;

    invoke-direct {v0, v9, p0}, LX/1uF;-><init>(Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V

    invoke-static {v3, v2, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v9, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->b:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iget-object v4, v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$registerObserver$2;

    invoke-direct {v2, v9}, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$registerObserver$2;-><init>(Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;)V

    new-instance v0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v10, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->t:Lcom/vega/theme/VegaEditText;

    iget-object v11, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->B:Lcom/vega/theme/VegaEditText;

    iget-object v12, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->i:Landroid/view/View;

    iget-object v0, v9, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->b:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iget-object v2, v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v8, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$registerKeyboardHeight$1;

    invoke-direct/range {v8 .. v14}, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$registerKeyboardHeight$1;-><init>(Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;Lcom/vega/theme/VegaEditText;Lcom/vega/theme/VegaEditText;Landroid/view/View;Lcom/vega/theme/text/VegaTextView;Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v8}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    iput-object v9, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->h:Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v0, :cond_1c

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_1c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->g4(Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v0, :cond_1d

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_1d
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->h4(Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    return-void

    :cond_1e
    iget-object v13, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->A:Lcom/vega/theme/text/VegaTextView;

    goto :goto_7

    :cond_1f
    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->a()Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->n:Landroidx/constraintlayout/widget/Group;

    if-eqz v2, :cond_20

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_20
    new-instance v7, Lcom/vega/audio/aimusic/home/prompt/AIMusicLyricPromptController;

    iget-object v8, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->t:Lcom/vega/theme/VegaEditText;

    iget-object v9, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->w:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v10, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v11

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v12

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    move-result-object v13

    invoke-direct/range {v7 .. v14}, Lcom/vega/audio/aimusic/home/prompt/AIMusicLyricPromptController;-><init>(Lcom/vega/theme/VegaEditText;Landroid/widget/TextView;Landroidx/lifecycle/MutableLiveData;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v7}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->e()V

    new-instance v6, Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;

    iget-object v7, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->B:Lcom/vega/theme/VegaEditText;

    iget-object v8, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->C:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->D:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v10, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v11

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v12

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    move-result-object v13

    invoke-direct/range {v6 .. v14}, Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;-><init>(Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroidx/lifecycle/MutableLiveData;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v6}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->e()V

    iput-object v6, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->N:Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;

    goto/16 :goto_6

    :cond_21
    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->c()Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->n:Landroidx/constraintlayout/widget/Group;

    if-eqz v2, :cond_22

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_22
    iget-object v2, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->x:Landroid/widget/CheckBox;

    if-nez v2, :cond_26

    :goto_8
    iget-object v2, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->y:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_25

    :goto_9
    iget-object v2, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->s:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_24

    :goto_a
    iget-object v2, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->z:Landroid/widget/FrameLayout;

    if-nez v2, :cond_23

    :goto_b
    new-instance v6, Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;

    iget-object v7, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->B:Lcom/vega/theme/VegaEditText;

    iget-object v8, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->C:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->D:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v10, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v11

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v12

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    move-result-object v13

    invoke-direct/range {v6 .. v14}, Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;-><init>(Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroidx/lifecycle/MutableLiveData;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v6}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->e()V

    iput-object v6, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->N:Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;

    goto/16 :goto_6

    :cond_23
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_24
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_25
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_26
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_27
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_29
    const-wide/16 v2, 0x258

    goto/16 :goto_3

    :cond_2a
    const-wide/16 v2, 0x258

    goto/16 :goto_2

    :cond_2b
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_2c
    iget-object v2, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->k:Lcom/vega/theme/text/VegaTextView;

    if-eqz v2, :cond_2d

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2d
    iget-object v2, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->x:Landroid/widget/CheckBox;

    if-eqz v2, :cond_2e

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2e
    iget-object v2, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->z:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2f

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2f
    iget-object v2, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->y:Lcom/vega/theme/text/VegaTextView;

    if-eqz v2, :cond_11

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1
.end method
