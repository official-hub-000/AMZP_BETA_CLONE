.class public final Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$Companion;,
        Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

.field public final b:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

.field public final c:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;Lcom/vega/audio/aimusic/model/AIMusicViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->a:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    iput-object p2, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->b:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iput-object p3, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->c:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    sget-object v0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$isEnable$2;->e:Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$isEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;IIZ)V
    .locals 7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v1

    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->h(Landroid/app/Activity;)I

    :cond_0
    sub-int/2addr p2, v1

    invoke-static {p2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v6

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->b:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->b:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->b:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    add-int/2addr v6, p3

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->c:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-ne v0, v2, :cond_6

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->a()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v5, :cond_5

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->c:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v5, :cond_8

    :cond_7
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->a()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v4, :cond_9

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->c:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    :cond_8
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v6, v0

    :cond_9
    if-nez p4, :cond_a

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->b:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_a
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->b:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_b

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x2

    new-array v1, v0, [I

    aput v2, v1, v3

    const/4 v0, 0x1

    aput v6, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1uH;

    invoke-direct {v0, p0}, LX/1uH;-><init>(Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1
.end method

.method public final c(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$refreshPosition$1$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$refreshPosition$1$1;-><init>(Landroid/view/View;Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$refreshPosition$2$1;

    invoke-direct {v0, p2, p0}, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$refreshPosition$2$1;-><init>(Landroid/view/View;Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method
