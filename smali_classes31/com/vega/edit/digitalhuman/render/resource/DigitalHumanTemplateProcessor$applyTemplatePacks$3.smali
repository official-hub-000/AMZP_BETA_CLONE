.class public final Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->a(Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.render.resource.DigitalHumanTemplateProcessor"
    f = "DigitalHumanTemplateProcessor.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xaf
    }
    m = "applyTemplatePacks"
    n = {
        "request",
        "extractResult"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;

.field public r:Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$3;->t:Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$3;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$3;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$3;->u:I

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$3;->t:Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->a(Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
