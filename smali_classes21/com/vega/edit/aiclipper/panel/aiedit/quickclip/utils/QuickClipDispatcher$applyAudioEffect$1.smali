.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;->a(Lcom/vega/container/session/core/ISession;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.panel.aiedit.quickclip.utils.QuickClipDispatcher"
    f = "QuickClipDispatcher.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x143
    }
    m = "applyAudioEffect"
    n = {
        "session",
        "soundEffectMap",
        "clipInfoList",
        "source",
        "serverTaskId",
        "soundEffectClip",
        "path",
        "effect",
        "sourceStartTime",
        "playPosition",
        "finalDuration",
        "sourceDuration"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$6",
        "L$7",
        "L$8",
        "J$0",
        "J$1",
        "J$2",
        "J$3"
    }
.end annotation


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;

.field public F:I

.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/middlebridge/swig/AIClipperClipInfo;

.field public x:Ljava/lang/Object;

.field public y:Lcom/vega/edit/base/audio/data/SoundEffectItem;

.field public z:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->E:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->D:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->F:I

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher$applyAudioEffect$1;->E:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDispatcher;->a(Lcom/vega/container/session/core/ISession;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
