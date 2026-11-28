.class public final Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$createDigitalHumanHelper$1;
.super Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;


# instance fields
.field public final synthetic b:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$createDigitalHumanHelper$1;->b:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;

    invoke-direct {p0}, Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$createDigitalHumanHelper$1;->b:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;->b:Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;

    iget-object v1, p2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, p3, v0}, Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;->f(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$createDigitalHumanHelper$1;->b:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;->b()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$createDigitalHumanHelper$1;->b:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;->b:Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;

    iget-object v2, p2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;->w(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$createDigitalHumanHelper$1;->b:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;->b()V

    :cond_0
    return-void
.end method

.method public final i(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$createDigitalHumanHelper$1;->b:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;->c:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$EventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$EventListener;->onFailed()V

    :cond_0
    return-void
.end method
