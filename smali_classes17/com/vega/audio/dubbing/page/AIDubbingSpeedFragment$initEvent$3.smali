.class public final Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$3;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$3;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->Y3()V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$3;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->a:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->E6(Lcom/vega/audio/dubbing/model/AIDubbingPageState;)V

    sget-object v1, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;

    const-string v3, "close"

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$3;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->c4()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v2

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$3;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->c4()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v2

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$3;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->c4()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v2

    :cond_5
    const-string v7, "speed"

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$3;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    iget-object v8, v0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->l:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
