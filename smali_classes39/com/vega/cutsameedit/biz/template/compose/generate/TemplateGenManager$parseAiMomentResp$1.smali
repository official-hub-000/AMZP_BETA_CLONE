.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$parseAiMomentResp$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->u(Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.template.compose.generate.TemplateGenManager"
    f = "TemplateGenManager.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x255
    }
    m = "parseAiMomentResp"
    n = {
        "capFlow",
        "res",
        "hasAnyTemplate"
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

.field public r:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentGenResponseData;

.field public s:Ljava/lang/Object;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$parseAiMomentResp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$parseAiMomentResp$1;->v:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$parseAiMomentResp$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$parseAiMomentResp$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$parseAiMomentResp$1;->w:I

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$parseAiMomentResp$1;->v:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->u(Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
