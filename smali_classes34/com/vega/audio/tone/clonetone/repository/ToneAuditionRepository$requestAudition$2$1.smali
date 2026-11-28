.class public final Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;->b(Lcom/vega/audio/tone/viewmodel/ListenKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/audio/tone/DealStatus;",
        "Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;

.field public final synthetic f:Lcom/vega/audio/tone/viewmodel/ListenKey;

.field public final synthetic g:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$AuditionResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;Lcom/vega/audio/tone/viewmodel/ListenKey;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$1;->e:Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$1;->f:Lcom/vega/audio/tone/viewmodel/ListenKey;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$1;->g:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestAudition status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToneAuditionRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/audio/tone/DealStatus;->b:Lcom/vega/edit/base/audio/tone/DealStatus;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p2, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$1;->e:Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;

    iget-object v0, p2, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$1;->e:Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;->a:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$1;->f:Lcom/vega/audio/tone/viewmodel/ListenKey;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$1;->g:Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$AuditionResult;

    invoke-direct {v0, v3, v2}, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$AuditionResult;-><init>(ZLjava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$1;->g:Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$AuditionResult;

    invoke-direct {v0, v2, v4}, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$AuditionResult;-><init>(ZLjava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method
