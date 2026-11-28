.class public final Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvTemplates$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.aimusic.model.AiMusicMvTemplateBaseViewModel"
    f = "AiMusicMvTemplateBaseViewModel.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0xaa,
        0xb4
    }
    m = "loadMvTemplates"
    n = {
        "onLoadSucceed",
        "onLoadSucceed",
        "categoryId"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function1;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvTemplates$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvTemplates$1;->t:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvTemplates$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvTemplates$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvTemplates$1;->u:I

    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvTemplates$1;->t:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->v6(Ljava/lang/Integer;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
