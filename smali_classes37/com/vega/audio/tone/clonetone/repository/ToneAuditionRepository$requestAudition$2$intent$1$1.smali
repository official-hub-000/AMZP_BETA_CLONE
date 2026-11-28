.class public final Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$intent$1$1;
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
.field public final synthetic e:Lcom/vega/edit/base/audio/tone/DealStatus;

.field public final synthetic f:Lcom/lemon/lv/data/TextToAudioInfo;

.field public final synthetic g:Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;

.field public final synthetic h:Lcom/vega/audio/tone/viewmodel/ListenKey;

.field public final synthetic i:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$AuditionResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/audio/tone/DealStatus;Lcom/lemon/lv/data/TextToAudioInfo;Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;Lcom/vega/audio/tone/viewmodel/ListenKey;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/audio/tone/DealStatus;",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;",
            "Lcom/vega/audio/tone/viewmodel/ListenKey;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$AuditionResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$intent$1$1;->e:Lcom/vega/edit/base/audio/tone/DealStatus;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$intent$1$1;->f:Lcom/lemon/lv/data/TextToAudioInfo;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$intent$1$1;->g:Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;

    iput-object p4, p0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$intent$1$1;->h:Lcom/vega/audio/tone/viewmodel/ListenKey;

    iput-object p5, p0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$intent$1$1;->i:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$intent$1$1;->e:Lcom/vega/edit/base/audio/tone/DealStatus;

    sget-object v0, Lcom/vega/edit/base/audio/tone/DealStatus;->b:Lcom/vega/edit/base/audio/tone/DealStatus;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$intent$1$1;->f:Lcom/lemon/lv/data/TextToAudioInfo;

    iget-object v0, v0, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$intent$1$1;->g:Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$intent$1$1;->f:Lcom/lemon/lv/data/TextToAudioInfo;

    iget-object v0, v0, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$intent$1$1;->g:Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;->a:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$intent$1$1;->h:Lcom/vega/audio/tone/viewmodel/ListenKey;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$intent$1$1;->i:Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$AuditionResult;

    invoke-direct {v0, v3, v2}, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$AuditionResult;-><init>(ZLjava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$intent$1$1;->i:Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$AuditionResult;

    const-string v0, ""

    invoke-direct {v1, v4, v0}, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$AuditionResult;-><init>(ZLjava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method
