.class public interface abstract Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;
.implements Lcom/vega/edward/templatecore/editor/compose/session/ICutSameWatermarkApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract Q0()Lcom/vega/edward/templatecore/editor/compose/session/ICutSamePrepareMattingTimeOutManager;
.end method

.method public abstract S(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract b()Lcom/vega/middlebridge/lyrasession/LyraSession;
.end method

.method public abstract c1(Lcom/vega/middlebridge/swig/VEAdapterConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/middlebridge/swig/DraftCrossResultInt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/VEAdapterConfig;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/vega/middlebridge/swig/DraftCrossResultInt;"
        }
    .end annotation
.end method

.method public abstract d(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V
.end method

.method public abstract isReleased()Z
.end method

.method public abstract k(Landroid/view/Surface;I)V
.end method

.method public abstract l()Lcom/vega/middlebridge/swig/Draft;
.end method

.method public abstract m()Lcom/vega/middlebridge/swig/IQueryUtils;
.end method

.method public abstract n1(Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParams;)V
.end method

.method public abstract p()Z
.end method

.method public abstract r(Landroid/view/Surface;IZ)V
.end method

.method public abstract release()V
.end method

.method public abstract s()Ljava/lang/String;
.end method

.method public abstract v(Ljava/lang/Long;Ljava/lang/Integer;)V
.end method
