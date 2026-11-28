.class public final Lcom/vega/textaihuman/template/render/SmartAdsRenderDelegateImpl;
.super Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/textaihuman/template/render/SmartAdsRenderDelegateImpl$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/textaihuman/template/render/SmartAdsRenderDelegateImpl$Companion;

    invoke-direct {v0}, Lcom/vega/textaihuman/template/render/SmartAdsRenderDelegateImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Ljava/lang/String;)Z
    .locals 13

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "SmartAdsRenderDelegateImpl"

    const-string v0, "apply FinalRender start"

    invoke-static {v4, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    iget-object v7, p2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v0, p2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->s:Z

    if-ne v0, v3, :cond_0

    const/4 v11, 0x1

    :goto_0
    const/16 v12, 0x18

    move-object v10, v9

    invoke-static/range {v5 .. v12}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a(Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;ZI)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "apply FinalRender. result:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_1

    return v3

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->I0()V

    return v3
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h(Lcom/vega/textaihuman/render/DigitalHumanRenderService;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->e()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1, v4}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->j(Ljava/util/List;)V

    :cond_2
    return-void
.end method
