.class public final Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$previewListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorderservice/api/PreviewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;-><init>(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorderservice/LVRecorderService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$previewListener$1;->a:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$previewListener$1;->a:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    new-instance v0, LX/4P1;

    invoke-direct {v0}, LX/4P1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->h(Lcom/ss/android/vesdk/VEListener$VECallListener;)V

    iget-object v1, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$previewListener$1;->a:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->e:Z

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v1, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$previewListener$1;->a:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->e:Z

    iget-object v0, v1, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->j:Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$previewListener$1;->a:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->f()V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$previewListener$1;->a:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    iget-object v1, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->o:Lcom/vega/recorder/effect/tracks/PrePlayState;

    sget-object v0, Lcom/vega/recorder/effect/tracks/PrePlayState;->e:Lcom/vega/recorder/effect/tracks/PrePlayState;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->m:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->a:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    iget-boolean v0, v0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->h:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->g()V

    :cond_2
    return-void
.end method
