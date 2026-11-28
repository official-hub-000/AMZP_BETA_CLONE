.class public final Lcom/vega/ailabagent/common/edit/CutSameDraftComponent$cutSameSession$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/edit/CutSameDraftComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/edit/CutSameDraftComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/edit/CutSameDraftComponent$cutSameSession$2;->e:Lcom/vega/ailabagent/common/edit/CutSameDraftComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CutSameDraftComponent$cutSameSession$2;->e:Lcom/vega/ailabagent/common/edit/CutSameDraftComponent;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    :goto_0
    instance-of v0, v2, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

    if-eqz v0, :cond_3

    :goto_1
    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CutSameDraftComponent$cutSameSession$2;->e:Lcom/vega/ailabagent/common/edit/CutSameDraftComponent;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->b:Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperFactory;->a:Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperFactory;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

    invoke-direct {v0, v1, v2}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;-><init>(J)V

    new-instance v2, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

    invoke-direct {v2, v3, v0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;-><init>(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v3

    goto :goto_2

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method
