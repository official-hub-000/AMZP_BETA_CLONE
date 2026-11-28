.class public final Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/FrameLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$5;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$5;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    iget-boolean v0, v4, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->h4()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v2, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$RecordPageAction;->f:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$RecordPageAction;

    iget v1, v4, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->u:I

    invoke-virtual {v4}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->c4()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->k(Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$RecordPageAction;IZ)V

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$5;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->e:Z

    iget-object v0, v1, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->p:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$5;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->o:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$5;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->o:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_4
    const-string v0, "lv_music_playing.json"

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_5
    sget-object v1, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$5;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    iget v5, v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->B:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_7

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0}, Lkotlin/random/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0}, Lkotlin/random/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_6
    sget-object v3, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->B:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$5;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->Z3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->q:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, Lcom/vega/audio/player/AudioPlayerManager;->a:Lcom/vega/audio/player/AudioPlayerManager;

    invoke-virtual {v1, v3, v4}, Lcom/vega/audio/player/AudioPlayerManager;->d(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$5$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$5$1;

    new-instance v9, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$5$2;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$5;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-direct {v9, v0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$5$2;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V

    const/16 v12, 0x190

    move-object v10, v2

    move v11, v6

    invoke-static/range {v1 .. v12}, Lcom/vega/audio/player/IAudioPlayer$DefaultImpls;->a(Lcom/vega/audio/player/IAudioPlayer;Lcom/vega/container/session/core/ISession;JLjava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;II)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$5;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->Z3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->D6()V

    goto/16 :goto_0
.end method
