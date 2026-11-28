.class public final Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/speechToSong/SpeechToSongAbility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "STSTaskInfo"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/middlebridge/swig/Segment;

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Z

.field public k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public m:J

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/String;

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/String;

.field public final r:J

.field public s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->b:Lcom/vega/middlebridge/swig/Segment;

    iput-wide p3, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->c:J

    iput-wide p5, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->d:J

    iput-object p7, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->e:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->f:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->g:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->h:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->i:I

    iput-boolean v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->j:Z

    iput-object v2, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->k:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->l:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->m:J

    iput-object v3, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->n:Ljava/util/List;

    iput-object v2, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->o:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->p:Ljava/util/Map;

    iput-object v2, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->q:Ljava/lang/String;

    move-wide/from16 v0, p12

    iput-wide v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->r:J

    iput-object v2, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "STSTaskInfo(stsId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",sourcePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",existAudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",extractAudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",uploadVID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",stsAudioUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",stsAudioPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",stsVideoTimeMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->n:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",mixPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
