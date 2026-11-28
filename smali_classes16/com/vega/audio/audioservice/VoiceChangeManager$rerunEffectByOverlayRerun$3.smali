.class public final Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/audioservice/VoiceChangeManager;->g(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$3;

    invoke-direct {v0}, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$3;-><init>()V

    sput-object v0, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$3;->e:Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":erase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
