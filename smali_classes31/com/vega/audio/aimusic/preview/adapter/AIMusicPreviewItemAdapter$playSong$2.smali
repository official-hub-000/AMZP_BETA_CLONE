.class public final Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$2;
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
.field public final synthetic e:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$2;->e:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$2;->e:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

    iget-object v0, v0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->s:Lcom/vega/audio/library/MusicWavePreviewHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/library/MusicWavePreviewHolder;->d:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/library/MusicWavePreviewContent;->b()V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$2;->e:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->q:I

    iget v0, v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->r:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
