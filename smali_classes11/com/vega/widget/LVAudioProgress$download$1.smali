.class public final Lcom/vega/widget/LVAudioProgress$download$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/widget/LVAudioProgress;->k(Lcom/vega/audio/library/SongItem;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.widget.LVAudioProgress"
    f = "LVAudioProgress.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xfd
    }
    m = "download"
    n = {
        "itemData",
        "needPlay"
    }
    s = {
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/audio/library/SongItem;

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/widget/LVAudioProgress;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/widget/LVAudioProgress;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/widget/LVAudioProgress;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/widget/LVAudioProgress$download$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/widget/LVAudioProgress$download$1;->t:Lcom/vega/widget/LVAudioProgress;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/widget/LVAudioProgress$download$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/widget/LVAudioProgress$download$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/widget/LVAudioProgress$download$1;->u:I

    iget-object v2, p0, Lcom/vega/widget/LVAudioProgress$download$1;->t:Lcom/vega/widget/LVAudioProgress;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/widget/LVAudioProgress;->k(Lcom/vega/audio/library/SongItem;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
