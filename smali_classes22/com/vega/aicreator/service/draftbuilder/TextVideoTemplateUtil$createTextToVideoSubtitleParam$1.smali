.class public final Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$createTextToVideoSubtitleParam$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->a(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.service.draftbuilder.TextVideoTemplateUtil"
    f = "TextVideoTemplateUtil.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x1b5
    }
    m = "createTextToVideoSubtitleParam"
    n = {
        "draft",
        "templates"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/Draft;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$createTextToVideoSubtitleParam$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$createTextToVideoSubtitleParam$1;->t:Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$createTextToVideoSubtitleParam$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$createTextToVideoSubtitleParam$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$createTextToVideoSubtitleParam$1;->u:I

    iget-object v1, p0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$createTextToVideoSubtitleParam$1;->t:Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->a(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
