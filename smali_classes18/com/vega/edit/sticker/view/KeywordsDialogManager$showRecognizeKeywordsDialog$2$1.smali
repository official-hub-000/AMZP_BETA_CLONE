.class public final Lcom/vega/edit/sticker/view/KeywordsDialogManager$showRecognizeKeywordsDialog$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/sticker/view/KeywordsDialogManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/sticker/view/KeywordsDialogManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/sticker/view/KeywordsDialogManager$showRecognizeKeywordsDialog$2$1;->e:Lcom/vega/edit/sticker/view/KeywordsDialogManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/edit/sticker/view/KeywordsDialogManager$showRecognizeKeywordsDialog$2$1;->e:Lcom/vega/edit/sticker/view/KeywordsDialogManager;

    iget-object v0, v0, Lcom/vega/edit/sticker/view/KeywordsDialogManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->l:Lkotlinx/coroutines/Deferred;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;->a:Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/KeywordsDialogManager$showRecognizeKeywordsDialog$2$1;->e:Lcom/vega/edit/sticker/view/KeywordsDialogManager;

    iget-object v0, v0, Lcom/vega/edit/sticker/view/KeywordsDialogManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    sget-object v3, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;->e:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    const-string v4, "cancel"

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x1f8

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v1 .. v12}, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;->g(Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;Ljava/lang/String;Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/keywords/report/ErrorDomain;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
