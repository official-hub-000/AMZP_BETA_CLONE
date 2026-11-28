.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;->a(Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.panel.aiedit.audio.util.AiEditAudioUtils"
    f = "AiEditAudioUtils.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x6c,
        0x18a
    }
    m = "createVTTWithSubtitle"
    n = {
        "aiNarrationInfo",
        "session",
        "toneType",
        "emotionNameKey",
        "it",
        "session",
        "toneType",
        "emotionNameKey",
        "audioPaths",
        "audioDurations",
        "sentences",
        "targetSpeed"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "D$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->x:Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->y:I

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->x:Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;->a(Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
