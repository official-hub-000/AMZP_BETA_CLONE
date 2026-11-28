.class public final Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$addKeyboardObserve$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$addKeyboardObserve$1;->a:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$addKeyboardObserve$1;->a:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$addKeyboardObserve$1;->a:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    iput-boolean p1, v0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->F:Z

    if-eqz p1, :cond_3

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$addKeyboardObserve$1;->a:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iput-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->G:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :goto_0
    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$addKeyboardObserve$1;->a:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    iget-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->q:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->E:I

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$addKeyboardObserve$1;->a:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    iget-object v1, v0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->B:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    if-eqz v1, :cond_1

    const-string v0, "#151615"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$addKeyboardObserve$1;->a:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iput-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->G:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->B:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v3, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$addKeyboardObserve$1;->a:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    iget-object v1, v3, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->G:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, v3, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->D:I

    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$addKeyboardObserve$1;->a:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    iget v3, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->D:I

    iget v0, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->E:I

    if-le v3, v0, :cond_0

    iget-object v1, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->q:Landroid/widget/FrameLayout;

    if-nez v1, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$addKeyboardObserve$1;->a:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    iget-object v1, v0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$addKeyboardObserve$1;->a:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->B:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    iget v0, v0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->D:I

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_3
    sub-int/2addr v3, v0

    int-to-float v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x19

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, v3, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->D:I

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$addKeyboardObserve$1;->a:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    iget-object v1, v0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->B:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    if-eqz v1, :cond_1

    iget v0, v0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->D:I

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    goto :goto_2
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$addKeyboardObserve$1;->a:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    iget-boolean v0, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->F:Z

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->q:Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$addKeyboardObserve$1;->a:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->G:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method
