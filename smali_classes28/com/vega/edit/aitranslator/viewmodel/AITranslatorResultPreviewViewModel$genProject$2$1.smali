.class public final Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$genProject$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->n6(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$genProject$2$1;->e:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$genProject$2$1;->e:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->m6(Lcom/vega/container/session/core/ISession;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_0
    iget-object v4, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$genProject$2$1;->e:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v2

    :goto_1
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, v4, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->e:I

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$genProject$2$1;->e:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    sget-object v1, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;

    iget-object v0, v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->o:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p1, v0}, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->c(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$genProject$2$1;->e:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->play()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method
