.class public final Lcom/vega/edit/videoagent/material/MaterialUploadManager$onAudioTrackChange$preUploadCallback$1$processTask$1;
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
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/middlebridge/swig/SegmentAudio;",
            "Lcom/vega/edit/videoagent/material/MaterialInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/videoagent/material/ResolutionPreset;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentAudio;",
            "Lcom/vega/edit/videoagent/material/MaterialInfo;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/vega/edit/videoagent/material/ResolutionPreset;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$onAudioTrackChange$preUploadCallback$1$processTask$1;->e:I

    iput-object p2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$onAudioTrackChange$preUploadCallback$1$processTask$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$onAudioTrackChange$preUploadCallback$1$processTask$1;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$onAudioTrackChange$preUploadCallback$1$processTask$1;->h:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$onAudioTrackChange$preUploadCallback$1$processTask$1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    iget v2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$onAudioTrackChange$preUploadCallback$1$processTask$1;->e:I

    const-string v3, "audio_track"

    iget-object v4, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$onAudioTrackChange$preUploadCallback$1$processTask$1;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$onAudioTrackChange$preUploadCallback$1$processTask$1;->g:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$onAudioTrackChange$preUploadCallback$1$processTask$1;->h:Ljava/util/List;

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/edit/videoagent/material/MaterialUploadManager$onAudioTrackChange$preUploadCallback$1$processTask$1$1;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$onAudioTrackChange$preUploadCallback$1$processTask$1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8, v4, v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$onAudioTrackChange$preUploadCallback$1$processTask$1$1;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    const/4 v9, 0x0

    const/16 v10, 0xa0

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->E(Lcom/vega/edit/videoagent/material/MaterialUploadManager;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)Lcom/vega/edit/videoagent/material/MaterialUploadManager$ProcessTaskHandle;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
