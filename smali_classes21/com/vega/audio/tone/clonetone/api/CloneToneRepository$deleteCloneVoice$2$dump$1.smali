.class public final Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$deleteCloneVoice$2$dump$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/service/audio/data/DeleteCloneVoiceRes;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$deleteCloneVoice$2$dump$1;->e:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$deleteCloneVoice$2$dump$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$deleteCloneVoice$2$dump$1;->g:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/core/net/Response;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$deleteCloneVoice$2$dump$1;->e:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$deleteCloneVoice$2$dump$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;->l(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$deleteCloneVoice$2$dump$1;->g:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "3451"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$deleteCloneVoice$2$dump$1;->e:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$deleteCloneVoice$2$dump$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;->l(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$deleteCloneVoice$2$dump$1;->g:Lkotlin/coroutines/Continuation;

    const/16 v0, -0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$deleteCloneVoice$2$dump$1;->g:Lkotlin/coroutines/Continuation;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method
