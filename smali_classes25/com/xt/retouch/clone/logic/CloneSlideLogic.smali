.class public final Lcom/xt/retouch/clone/logic/CloneSlideLogic;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/clone/logic/CloneLogic;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/clone/logic/CloneSlideLogic$Companion;,
        Lcom/xt/retouch/clone/logic/CloneSlideLogic$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/clone/CloneViewModel;

.field public b:Lcom/xt/retouch/clone/util/BrushHelper;

.field public final c:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:I

.field public i:I

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/Float;

.field public m:Z

.field public final n:Lcom/xt/retouch/clone/logic/CloneSlideLogic$zoomListener$1;

.field public final o:Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;

.field public final p:Lcom/xt/retouch/clone/logic/CloneSlideLogic$mainSliderChangeListener$1;

.field public final q:Lcom/xt/retouch/clone/logic/CloneSlideLogic$sizeSliderChangeListener$1;

.field public final r:Lcom/xt/retouch/clone/logic/CloneSlideLogic$hardnessSliderChangeListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroid/util/Range;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iput-object v3, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->c:Landroid/util/Range;

    new-instance v0, Landroid/util/Range;

    invoke-direct {v0, v2, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iput-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->d:Landroid/util/Range;

    new-instance v0, Landroid/util/Range;

    invoke-direct {v0, v2, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iput-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->e:Landroid/util/Range;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->f:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x14

    iput v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->g:I

    iput v1, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->h:I

    const/16 v0, 0x50

    iput v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->i:I

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->k:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->m:Z

    new-instance v0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$zoomListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic$zoomListener$1;-><init>(Lcom/xt/retouch/clone/logic/CloneSlideLogic;)V

    iput-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->n:Lcom/xt/retouch/clone/logic/CloneSlideLogic$zoomListener$1;

    new-instance v0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;-><init>(Lcom/xt/retouch/clone/logic/CloneSlideLogic;)V

    iput-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->o:Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;

    new-instance v0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$mainSliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic$mainSliderChangeListener$1;-><init>(Lcom/xt/retouch/clone/logic/CloneSlideLogic;)V

    iput-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->p:Lcom/xt/retouch/clone/logic/CloneSlideLogic$mainSliderChangeListener$1;

    new-instance v0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$sizeSliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic$sizeSliderChangeListener$1;-><init>(Lcom/xt/retouch/clone/logic/CloneSlideLogic;)V

    iput-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->q:Lcom/xt/retouch/clone/logic/CloneSlideLogic$sizeSliderChangeListener$1;

    new-instance v0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$hardnessSliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic$hardnessSliderChangeListener$1;-><init>(Lcom/xt/retouch/clone/logic/CloneSlideLogic;)V

    iput-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->r:Lcom/xt/retouch/clone/logic/CloneSlideLogic$hardnessSliderChangeListener$1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/clone/CloneViewModel;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->a:Lcom/xt/retouch/clone/CloneViewModel;

    new-instance v1, Lcom/xt/retouch/clone/util/BrushHelper;

    invoke-virtual {p1}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/clone/util/BrushHelper;-><init>(Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;)V

    iput-object v1, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->b:Lcom/xt/retouch/clone/util/BrushHelper;

    const/16 v0, 0x14

    iput v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->g:I

    iget-object v1, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/16 v0, 0x64

    iput v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->h:I

    const/16 v0, 0x50

    iput v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->i:I

    iget-object v1, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->k:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->g:I

    invoke-virtual {p0, v0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->b(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->e()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->k()Lcom/xt/retouch/edit/base/view/DisplayPenView;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->c()Lcom/xt/retouch/clone/util/BrushHelper;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->g:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/clone/util/BrushHelper;->c(I)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->h(FZ)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->e()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic$reset$1;

    invoke-direct {v0, v1, v3}, Lcom/xt/retouch/clone/logic/ClonePanelLogic$reset$1;-><init>(Lcom/xt/retouch/clone/logic/ClonePanelLogic;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->c()Lcom/xt/retouch/clone/util/BrushHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/clone/util/BrushHelper;->c(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->l:Ljava/lang/Float;

    return-void
.end method

.method public final c()Lcom/xt/retouch/clone/util/BrushHelper;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->b:Lcom/xt/retouch/clone/util/BrushHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "brushHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()F
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->e()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->h:Lcom/xt/retouch/clone/util/CloneTab;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;->d:Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->g(Ljava/lang/Integer;Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;)F

    move-result v0

    return v0

    :cond_1
    iget v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final e()Lcom/xt/retouch/clone/CloneViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->a:Lcom/xt/retouch/clone/CloneViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final end()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->e()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->c()Lcom/xt/retouch/clone/util/BrushHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/clone/util/BrushHelper;->a(Landroid/util/Size;)V

    invoke-virtual {v3}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->d:Lcom/xt/retouch/clone/util/CloneTab;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->h:Lcom/xt/retouch/clone/util/CloneTab;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->m:Z

    iget-object v1, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->p:Lcom/xt/retouch/clone/logic/CloneSlideLogic$mainSliderChangeListener$1;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/clone/logic/CloneSlideLogic$mainSliderChangeListener$1;->f(IZ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->m:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g(Ljava/lang/Integer;Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;)F
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v3, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->e:Landroid/util/Range;

    :goto_0
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    mul-float/2addr v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v2, v0

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->c:Landroid/util/Range;

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->d:Landroid/util/Range;

    goto :goto_0
.end method

.method public final start()V
    .locals 0

    return-void
.end method
