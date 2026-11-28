.class public final Lc0;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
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
.field public final synthetic e:LActingPanelViewLifecycle;


# direct methods
.method public constructor <init>(LActingPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lc0;->e:LActingPanelViewLifecycle;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    iget-object v8, p0, Lc0;->e:LActingPanelViewLifecycle;

    invoke-virtual {v8}, LActingPanelViewLifecycle;->I()J

    move-result-wide v4

    iget-object v6, p0, Lc0;->e:LActingPanelViewLifecycle;

    iget-object v6, v6, LActingPanelViewLifecycle;->s0:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LActingPanelViewLifecycle;->v0:J

    iget-object v0, p0, Lc0;->e:LActingPanelViewLifecycle;

    iput-wide v2, v0, LActingPanelViewLifecycle;->x0:J

    iput-wide v2, v0, LActingPanelViewLifecycle;->w0:J

    invoke-virtual {v0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v4

    iget-object v0, p0, Lc0;->e:LActingPanelViewLifecycle;

    iget-wide v2, v0, LActingPanelViewLifecycle;->v0:J

    long-to-float v1, v2

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v4, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->J:F

    invoke-virtual {v4}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->t6()V

    iget-object v0, p0, Lc0;->e:LActingPanelViewLifecycle;

    iget-object v3, v0, LActingPanelViewLifecycle;->k0:Lcom/vega/audio/view/AudioRangeCuttingView;

    if-nez v3, :cond_0

    const-string v0, "audioPlayBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, Lc0;->e:LActingPanelViewLifecycle;

    new-instance v2, Lb0;

    invoke-direct {v2, v0}, Lb0;-><init>(LActingPanelViewLifecycle;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
