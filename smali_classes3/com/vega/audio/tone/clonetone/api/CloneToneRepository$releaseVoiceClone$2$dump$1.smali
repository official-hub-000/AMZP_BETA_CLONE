.class public final Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$releaseVoiceClone$2$dump$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;->k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$releaseVoiceClone$2$dump$1;->e:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$releaseVoiceClone$2$dump$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/core/net/Response;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$releaseVoiceClone$2$dump$1;->e:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    iget-object v2, v0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "releaseVoiceClone speakerId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$releaseVoiceClone$2$dump$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
