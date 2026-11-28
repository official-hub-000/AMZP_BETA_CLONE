.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$initView$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$initView$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->i:Lkotlin/jvm/functions/Function1;

    const-string v0, "click_music_delete"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$initView$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    iget-object v1, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->o:Lkotlin/Pair;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->o(Z)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->q()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->Z6(JJ)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$initView$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0
.end method
