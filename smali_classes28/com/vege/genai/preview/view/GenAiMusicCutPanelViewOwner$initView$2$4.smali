.class public final Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$initView$2$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vege/genai/preview/view/MusicWavePreview$IMusicControl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$initView$2$4;->a:Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$initView$2$4;->a:Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;

    iget-object v0, v0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->E:Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;->getCurrentPosition()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final b(JLcom/vega/middlebridge/swig/SeekMode;)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$initView$2$4;->a:Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;

    iget-object v2, v0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->E:Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-interface {v2, p1, p2, p3}, Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;->f(JLcom/vega/middlebridge/swig/SeekMode;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$initView$2$4;->a:Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$initView$2$4;->a:Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;

    iget-object v0, v0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->E:Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;->isPlaying()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$initView$2$4;->a:Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;

    iget-object v0, v0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->E:Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$initView$2$4;->a:Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;

    iget-object v0, v0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->E:Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;->pause()V

    :cond_0
    return-void
.end method

.method public final d(Lkotlin/Pair;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$initView$2$4;->a:Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;

    if-eqz p1, :cond_0

    invoke-virtual {v4}, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v5

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    new-instance v10, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$updateSelectedRangeInner$1;

    invoke-direct {v10, v4, p1}, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$updateSelectedRangeInner$1;-><init>(Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;Lkotlin/Pair;)V

    invoke-virtual/range {v5 .. v10}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->K6(JJLkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->q:Lcom/vege/genai/preview/view/GenAiEditorInnerContext;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/GenAiEditorInnerContext;->i()Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;->c(J)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->h0(JJ)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$initView$2$4;->a:Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$initView$2$4;->a:Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;

    iget-object v0, v0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->E:Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;->play()V

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method
