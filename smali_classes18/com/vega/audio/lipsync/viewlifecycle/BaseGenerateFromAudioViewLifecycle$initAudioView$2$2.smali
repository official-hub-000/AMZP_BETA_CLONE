.class public final Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$initAudioView$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$initAudioView$2$2;->e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    iget-object v4, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$initAudioView$2$2;->e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;

    iget-object v0, v4, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$initAudioView$2$2;->e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->D()Lcom/vega/audio/lipsync/IContentGeneratePresenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/lipsync/IContentGeneratePresenter;->N2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;->c:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$initAudioView$2$2;->e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$initAudioView$2$2;->e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$initAudioView$2$2;->e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, v4, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->A:J

    iget-object v4, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$initAudioView$2$2;->e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;

    iput-wide v5, v4, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->C:J

    iput-wide v5, v4, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->B:J

    invoke-virtual {v4}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->D()Lcom/vega/audio/lipsync/IContentGeneratePresenter;

    move-result-object v5

    iget-object v6, v4, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->x:Lcom/vega/audio/lipsync/AudioItem;

    iget-wide v7, v4, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->C:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v7, v0

    iget-wide v9, v4, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->A:J

    mul-long/2addr v9, v0

    invoke-interface/range {v5 .. v10}, Lcom/vega/audio/lipsync/IContentMusicItemPresenter;->u2(Lcom/vega/audio/lipsync/AudioItem;JJ)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$initAudioView$2$2;->e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;

    invoke-virtual {v0, v2, v3}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->P(J)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$initAudioView$2$2;->e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->A()Lcom/vega/audio/view/AudioRangeCuttingView;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle$initAudioView$2$2;->e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;

    new-instance v2, LX/1LT;

    invoke-direct {v2, v0}, LX/1LT;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-wide v0, v2

    goto :goto_0
.end method
