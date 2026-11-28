.class public final Lcom/xt/edit/api/background/AiBackgroundMixEffectKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/xt/edit/api/background/AiBackgroundMixEffect;Lcom/xt/edit/api/background/AiBackgroundApplySource;)Lcom/xt/edit/api/background/AiBackgroundMixEffect;
    .locals 7

    const-string v2, ""

    move-object v3, p0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->d:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;->b:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;

    iget-object v0, v0, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;->c:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    invoke-direct {v5, p1, v1, v0}, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;-><init>(Lcom/xt/edit/api/background/AiBackgroundApplySource;Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;)V

    :goto_0
    const/4 v4, 0x0

    const/16 p1, 0x37

    move-object v6, v4

    move-object p0, v4

    invoke-static/range {v3 .. v8}, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->a(Lcom/xt/edit/api/background/AiBackgroundMixEffect;Lcom/xt/edit/api/background/AiBackgroundMixPeriod;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;I)Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final b(Lcom/xt/edit/api/background/AiBackgroundMixEffect;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->d:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;->c:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    :goto_0
    instance-of v0, v0, Lcom/xt/retouch/effect/api/aibackground/SmartRecommendBackground;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->e:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;->c:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    :cond_0
    instance-of v0, v1, Lcom/xt/retouch/effect/api/aibackground/SmartRecommendBackground;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method
