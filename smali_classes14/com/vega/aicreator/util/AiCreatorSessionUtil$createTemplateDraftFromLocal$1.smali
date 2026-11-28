.class public final Lcom/vega/aicreator/util/AiCreatorSessionUtil$createTemplateDraftFromLocal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.util.AiCreatorSessionUtil"
    f = "AiCreatorSessionUtil.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x26,
        0x4b
    }
    m = "createTemplateDraftFromLocal"
    n = {
        "templateIdSymbol",
        "lifecycleScope"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/aicreator/util/AiCreatorSessionUtil;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/util/AiCreatorSessionUtil;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/util/AiCreatorSessionUtil;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/util/AiCreatorSessionUtil$createTemplateDraftFromLocal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createTemplateDraftFromLocal$1;->t:Lcom/vega/aicreator/util/AiCreatorSessionUtil;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createTemplateDraftFromLocal$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createTemplateDraftFromLocal$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createTemplateDraftFromLocal$1;->u:I

    iget-object v1, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createTemplateDraftFromLocal$1;->t:Lcom/vega/aicreator/util/AiCreatorSessionUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/vega/aicreator/util/AiCreatorSessionUtil;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CoroutineScope;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
