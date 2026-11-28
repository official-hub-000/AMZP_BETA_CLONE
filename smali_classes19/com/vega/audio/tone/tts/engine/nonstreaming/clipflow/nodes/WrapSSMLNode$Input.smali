.class public final Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/WrapSSMLNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/WrapSSMLNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final a:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/edit/base/tone/EmotionOption;

.field public final f:Z

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/tone/EmotionOption;ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/tone/EmotionOption;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/WrapSSMLNode$Input;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/WrapSSMLNode$Input;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/WrapSSMLNode$Input;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/WrapSSMLNode$Input;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/WrapSSMLNode$Input;->e:Lcom/vega/edit/base/tone/EmotionOption;

    iput-boolean p6, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/WrapSSMLNode$Input;->f:Z

    iput-object p7, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/WrapSSMLNode$Input;->g:Ljava/lang/String;

    return-void
.end method
