.class public final Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;
.super Lcom/vega/adeditor/maker/panel/AdMakerPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$ActionListener;,
        Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$Companion;
    }
.end annotation


# static fields
.field public static final A:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$Companion;


# instance fields
.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public t:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public u:F

.field public v:Lcom/vega/libmedia/VideoPlayer;

.field public w:J

.field public x:Z

.field public y:Z

.field public z:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$ActionListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->A:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$videoSurfaceView$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$videoSurfaceView$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$playSwitch$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$playSwitch$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$playTimeTV$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$playTimeTV$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$videoDurationTV$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$videoDurationTV$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$playProgressSlider$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$playProgressSlider$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$backBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$backBtn$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$cropOptionBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$cropOptionBtn$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$volumeOptionBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$volumeOptionBtn$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$reshootOptionBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$reshootOptionBtn$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$volumePanel$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$volumePanel$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$volumeSlider$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$volumeSlider$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$volumePanelConfirmBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$volumePanelConfirmBtn$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$volumePanelCloseBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$volumePanelCloseBtn$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->s:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->x:Z

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    const v0, 0x7f0c0157

    return v0
.end method

.method public final g()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->k()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->k()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    return v1

    :cond_1
    invoke-super {p0}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->g()Z

    move-result v0

    return v0
.end method

.method public final h(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$1;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$3;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$3;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$4;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$4;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$5;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$5;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$6;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$6;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$7;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initClickEvent$7;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/FloatSliderView;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initSliderListener$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initSliderListener$1;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/FloatSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnFloatSliderChangeListener;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/BaseSliderView;

    if-eqz v2, :cond_8

    const/4 v1, 0x0

    const/16 v0, 0x3e8

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initSliderListener$2$1;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initSliderListener$2$1;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    :cond_8
    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->v:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->v:Lcom/vega/libmedia/VideoPlayer;

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    return-void
.end method

.method public final j(Lcom/vega/adeditor/maker/panel/PanelParams;)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->k()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/SurfaceView;

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    new-instance v1, Lcom/vega/libmedia/VideoPlayer;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v2}, Lcom/vega/libmedia/VideoPlayer;-><init>(Landroid/content/Context;Landroid/view/SurfaceView;)V

    :goto_0
    iput-object v1, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->v:Lcom/vega/libmedia/VideoPlayer;

    instance-of v0, p1, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoParams;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoParams;

    if-eqz p1, :cond_1

    iget-object v4, p1, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoParams;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_1
    iput-object v4, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->w:J

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v3, :cond_6

    :goto_1
    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->v:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/libmedia/VideoPlayer;->s0(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->k0()D

    move-result-wide v2

    double-to-float v1, v2

    iput v1, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->u:F

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->v:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setVolume(FF)V

    :cond_3
    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->v:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$onShow$2$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$onShow$2$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/libmedia/VideoPlayer;->o0(ILkotlin/jvm/functions/Function1;)V

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->m(Z)V

    :cond_5
    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->l(Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v2, Lcom/vega/adeditor/part/utils/TimeUtils;->a:Lcom/vega/adeditor/part/utils/TimeUtils;

    iget-wide v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->w:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/adeditor/part/utils/TimeUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    move-object v1, v4

    goto :goto_0
.end method

.method public final k()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->e()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ads_template_edit_video_page"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final m(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->x:Z

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->v:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f0801db

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->n()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->v:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->n0()V

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v0, 0x7f0801dc

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public final n()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/FloatSliderView;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/vega/ui/FloatSliderView;->s:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->v:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->k0()I

    move-result v0

    mul-int/lit16 v5, v0, 0x3e8

    int-to-float v4, v5

    iget-wide v1, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->w:J

    long-to-float v0, v1

    div-float/2addr v4, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v4, v0

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v3, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/FloatSliderView;

    if-nez v0, :cond_2

    :goto_2
    new-instance v2, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$tryUpdatePlayProgress$1$1;

    invoke-direct {v2, p0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$tryUpdatePlayProgress$1$1;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;)V

    const-wide/16 v0, 0x10

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v4}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/vega/adeditor/part/utils/TimeUtils;->a:Lcom/vega/adeditor/part/utils/TimeUtils;

    int-to-long v0, v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/adeditor/part/utils/TimeUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method
