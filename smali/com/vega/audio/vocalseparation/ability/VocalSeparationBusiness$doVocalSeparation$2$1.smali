.class public final Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$doVocalSeparation$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;->c(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;ILcom/vega/edit/base/vocalseparation/VocalType;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;


# direct methods
.method public constructor <init>(Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$doVocalSeparation$2$1;->e:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$doVocalSeparation$2$1;->e:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
