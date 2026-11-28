.class public final Lcom/vega/edit/locate/LocatorDispatcher;
.super Lcom/vega/edit/locate/AbstractLocatorDispatcher;


# direct methods
.method public constructor <init>(Lcom/vega/edit/dock/DockManager;Lcom/vega/edit/base/container/track/IMultiTrackLayout;Lcom/vega/edit/base/multitrack/TrackGroup;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/locate/AbstractLocatorDispatcher;-><init>(Lcom/vega/edit/dock/DockManager;Lcom/vega/edit/base/container/track/IMultiTrackLayout;Lcom/vega/edit/base/multitrack/TrackGroup;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/subscriptionapi/biz/data/LocateBean;)Lcom/vega/edit/locate/Locator;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->a(Lcom/vega/subscriptionapi/biz/data/LocateBean;)Lcom/vega/edit/locate/Locator;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, Lcom/vega/subscriptionapi/biz/data/LocateBean;->a:Ljava/lang/String;

    const-string v0, "material"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p1, Lcom/vega/subscriptionapi/biz/data/LocateBean;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x7ad0b3e8

    if-eq v2, v0, :cond_8

    const v0, -0x40d6180c

    if-eq v2, v0, :cond_9

    const v0, 0x6f0386f2

    if-eq v2, v0, :cond_7

    :cond_1
    :goto_0
    iget-object v2, p1, Lcom/vega/subscriptionapi/biz/data/LocateBean;->g:Ljava/lang/String;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->V:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    new-instance v1, Lcom/vega/edit/locate/locator/FigureLocator;

    invoke-direct {v1}, Lcom/vega/edit/locate/locator/FigureLocator;-><init>()V

    :cond_2
    :goto_2
    return-object v1

    :cond_3
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->W:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->X:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->g0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->b0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_7
    const-string v0, "text_animation"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_8
    const-string v0, "subtitle"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_9
    const-string v0, "lyrics"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_a
    new-instance v1, Lcom/vega/edit/locate/locator/TextStickerLocator;

    invoke-direct {v1}, Lcom/vega/edit/locate/locator/TextStickerLocator;-><init>()V

    goto :goto_2
.end method
