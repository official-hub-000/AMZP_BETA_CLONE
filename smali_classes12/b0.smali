.class public final synthetic Lb0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LActingPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(LActingPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0;->a:LActingPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v3, p0, Lb0;->a:LActingPanelViewLifecycle;

    iget-object v6, v3, LActingPanelViewLifecycle;->k0:Lcom/vega/audio/view/AudioRangeCuttingView;

    const-string v5, "audioPlayBar"

    const/4 v4, 0x0

    if-nez v6, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_0
    iget-wide v7, v3, LActingPanelViewLifecycle;->u0:J

    iget-wide v9, v3, LActingPanelViewLifecycle;->v0:J

    iget-wide v11, v3, LActingPanelViewLifecycle;->x0:J

    invoke-virtual {v3}, LActingPanelViewLifecycle;->I()J

    move-result-wide v13

    invoke-virtual/range {v6 .. v14}, Lcom/vega/audio/view/AudioRangeCuttingView;->b(JJJJ)V

    iget-object v2, v3, LActingPanelViewLifecycle;->n0:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_1

    const-string v0, "audioDurationTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    iget-wide v0, v3, LActingPanelViewLifecycle;->v0:J

    invoke-static {v0, v1}, LActingPanelViewLifecycle;->C(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LActingPanelViewLifecycle;->k0:Lcom/vega/audio/view/AudioRangeCuttingView;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method
