.class public final Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$taskProgressListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$taskProgressListener$1;->e:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$taskProgressListener$1;->e:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;

    iget-object v0, v5, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;->d:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->e()Ljava/util/List;

    move-result-object v0

    const/4 v4, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v1, v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    if-ne v1, v0, :cond_0

    if-gez v4, :cond_1

    iget v4, v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->f:I

    goto :goto_0

    :cond_1
    iget v0, v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->f:I

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_0

    :cond_2
    if-ltz v4, :cond_3

    iget-object v0, v5, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;->c:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$EventListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$EventListener;->a(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
