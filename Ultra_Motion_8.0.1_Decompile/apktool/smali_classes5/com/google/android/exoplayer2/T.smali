.class final Lcom/google/android/exoplayer2/T;
.super Ljava/lang/Object;


# static fields
.field private static final Z:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;


# instance fields
.field public final HI:Z

.field public volatile Ik:J

.field public final J2:Lcom/google/android/exoplayer2/ExoPlaybackException;

.field public final KN:Lcom/google/android/exoplayer2/source/TrackGroupArray;

.field public final O:I

.field public final Uo:Z

.field public final az:I

.field public final ck:Z

.field public final gh:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

.field public final mUb:Ljava/util/List;

.field public final n:Lcom/google/android/exoplayer2/Timeline;

.field public final nr:J

.field public volatile o:J

.field public final qie:Z

.field public volatile r:J

.field public final rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

.field public final t:J

.field public final ty:Lcom/google/android/exoplayer2/PlaybackParameters;

.field public final xMQ:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/exoplayer2/T;->Z:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/Timeline;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJILcom/google/android/exoplayer2/ExoPlaybackException;ZLcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;Ljava/util/List;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;ZILcom/google/android/exoplayer2/PlaybackParameters;JJJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    iput-object p2, p0, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iput-wide p3, p0, Lcom/google/android/exoplayer2/T;->t:J

    iput-wide p5, p0, Lcom/google/android/exoplayer2/T;->nr:J

    iput p7, p0, Lcom/google/android/exoplayer2/T;->O:I

    iput-object p8, p0, Lcom/google/android/exoplayer2/T;->J2:Lcom/google/android/exoplayer2/ExoPlaybackException;

    iput-boolean p9, p0, Lcom/google/android/exoplayer2/T;->Uo:Z

    iput-object p10, p0, Lcom/google/android/exoplayer2/T;->KN:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iput-object p11, p0, Lcom/google/android/exoplayer2/T;->xMQ:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

    iput-object p12, p0, Lcom/google/android/exoplayer2/T;->mUb:Ljava/util/List;

    iput-object p13, p0, Lcom/google/android/exoplayer2/T;->gh:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iput-boolean p14, p0, Lcom/google/android/exoplayer2/T;->qie:Z

    iput p15, p0, Lcom/google/android/exoplayer2/T;->az:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/exoplayer2/T;->ty:Lcom/google/android/exoplayer2/PlaybackParameters;

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/google/android/exoplayer2/T;->Ik:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lcom/google/android/exoplayer2/T;->r:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lcom/google/android/exoplayer2/T;->o:J

    move/from16 p1, p23

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/T;->HI:Z

    move/from16 p1, p24

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/T;->ck:Z

    return-void
.end method

.method public static gh(Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;)Lcom/google/android/exoplayer2/T;
    .locals 25

    new-instance v0, Lcom/google/android/exoplayer2/T;

    sget-object v1, Lcom/google/android/exoplayer2/Timeline;->EMPTY:Lcom/google/android/exoplayer2/Timeline;

    sget-object v2, Lcom/google/android/exoplayer2/T;->Z:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    sget-object v10, Lcom/google/android/exoplayer2/source/TrackGroupArray;->EMPTY:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    invoke-static {}, Lcom/google/common/collect/nKK;->r()Lcom/google/common/collect/nKK;

    move-result-object v12

    sget-object v16, Lcom/google/android/exoplayer2/PlaybackParameters;->DEFAULT:Lcom/google/android/exoplayer2/PlaybackParameters;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    move-object v13, v2

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v24}, Lcom/google/android/exoplayer2/T;-><init>(Lcom/google/android/exoplayer2/Timeline;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJILcom/google/android/exoplayer2/ExoPlaybackException;ZLcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;Ljava/util/List;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;ZILcom/google/android/exoplayer2/PlaybackParameters;JJJZZ)V

    return-object v0
.end method

.method public static qie()Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;
    .locals 1

    sget-object v0, Lcom/google/android/exoplayer2/T;->Z:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    return-object v0
.end method


# virtual methods
.method public J2(Lcom/google/android/exoplayer2/ExoPlaybackException;)Lcom/google/android/exoplayer2/T;
    .locals 26

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/exoplayer2/T;

    iget-object v2, v0, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    iget-object v3, v0, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/T;->t:J

    iget-wide v6, v0, Lcom/google/android/exoplayer2/T;->nr:J

    iget v8, v0, Lcom/google/android/exoplayer2/T;->O:I

    iget-boolean v10, v0, Lcom/google/android/exoplayer2/T;->Uo:Z

    iget-object v11, v0, Lcom/google/android/exoplayer2/T;->KN:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v12, v0, Lcom/google/android/exoplayer2/T;->xMQ:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

    iget-object v13, v0, Lcom/google/android/exoplayer2/T;->mUb:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/exoplayer2/T;->gh:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-boolean v15, v0, Lcom/google/android/exoplayer2/T;->qie:Z

    iget v9, v0, Lcom/google/android/exoplayer2/T;->az:I

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/T;->ty:Lcom/google/android/exoplayer2/PlaybackParameters;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lcom/google/android/exoplayer2/T;->Ik:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/T;->r:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/T;->o:J

    move-wide/from16 v23, v1

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/T;->HI:Z

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/T;->ck:Z

    move/from16 v25, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v18

    move-wide/from16 v18, v19

    move-wide/from16 v20, v21

    move-wide/from16 v22, v23

    move/from16 v24, v1

    move-object/from16 v1, v16

    move/from16 v16, v9

    move-object/from16 v9, p1

    invoke-direct/range {v1 .. v25}, Lcom/google/android/exoplayer2/T;-><init>(Lcom/google/android/exoplayer2/Timeline;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJILcom/google/android/exoplayer2/ExoPlaybackException;ZLcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;Ljava/util/List;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;ZILcom/google/android/exoplayer2/PlaybackParameters;JJJZZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public KN(I)Lcom/google/android/exoplayer2/T;
    .locals 26

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/exoplayer2/T;

    iget-object v2, v0, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    iget-object v3, v0, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/T;->t:J

    iget-wide v6, v0, Lcom/google/android/exoplayer2/T;->nr:J

    iget-object v9, v0, Lcom/google/android/exoplayer2/T;->J2:Lcom/google/android/exoplayer2/ExoPlaybackException;

    iget-boolean v10, v0, Lcom/google/android/exoplayer2/T;->Uo:Z

    iget-object v11, v0, Lcom/google/android/exoplayer2/T;->KN:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v12, v0, Lcom/google/android/exoplayer2/T;->xMQ:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

    iget-object v13, v0, Lcom/google/android/exoplayer2/T;->mUb:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/exoplayer2/T;->gh:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-boolean v15, v0, Lcom/google/android/exoplayer2/T;->qie:Z

    iget v8, v0, Lcom/google/android/exoplayer2/T;->az:I

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/T;->ty:Lcom/google/android/exoplayer2/PlaybackParameters;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lcom/google/android/exoplayer2/T;->Ik:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/T;->r:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/T;->o:J

    move-wide/from16 v23, v1

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/T;->HI:Z

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/T;->ck:Z

    move/from16 v25, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v18

    move-wide/from16 v18, v19

    move-wide/from16 v20, v21

    move-wide/from16 v22, v23

    move/from16 v24, v1

    move-object/from16 v1, v16

    move/from16 v16, v8

    move/from16 v8, p1

    invoke-direct/range {v1 .. v25}, Lcom/google/android/exoplayer2/T;-><init>(Lcom/google/android/exoplayer2/Timeline;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJILcom/google/android/exoplayer2/ExoPlaybackException;ZLcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;Ljava/util/List;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;ZILcom/google/android/exoplayer2/PlaybackParameters;JJJZZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public O(ZI)Lcom/google/android/exoplayer2/T;
    .locals 26

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/exoplayer2/T;

    iget-object v2, v0, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    iget-object v3, v0, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/T;->t:J

    iget-wide v6, v0, Lcom/google/android/exoplayer2/T;->nr:J

    iget v8, v0, Lcom/google/android/exoplayer2/T;->O:I

    iget-object v9, v0, Lcom/google/android/exoplayer2/T;->J2:Lcom/google/android/exoplayer2/ExoPlaybackException;

    iget-boolean v10, v0, Lcom/google/android/exoplayer2/T;->Uo:Z

    iget-object v11, v0, Lcom/google/android/exoplayer2/T;->KN:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v12, v0, Lcom/google/android/exoplayer2/T;->xMQ:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

    iget-object v13, v0, Lcom/google/android/exoplayer2/T;->mUb:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/exoplayer2/T;->gh:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-object v15, v0, Lcom/google/android/exoplayer2/T;->ty:Lcom/google/android/exoplayer2/PlaybackParameters;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lcom/google/android/exoplayer2/T;->Ik:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/T;->r:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/T;->o:J

    move-wide/from16 v22, v1

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/T;->HI:Z

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/T;->ck:Z

    move/from16 v24, v1

    move/from16 v25, v2

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move/from16 v16, p2

    move-object/from16 v17, v15

    move/from16 v15, p1

    invoke-direct/range {v1 .. v25}, Lcom/google/android/exoplayer2/T;-><init>(Lcom/google/android/exoplayer2/Timeline;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJILcom/google/android/exoplayer2/ExoPlaybackException;ZLcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;Ljava/util/List;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;ZILcom/google/android/exoplayer2/PlaybackParameters;JJJZZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public Uo(Lcom/google/android/exoplayer2/PlaybackParameters;)Lcom/google/android/exoplayer2/T;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/exoplayer2/T;

    iget-object v2, v0, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    iget-object v3, v0, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/T;->t:J

    iget-wide v6, v0, Lcom/google/android/exoplayer2/T;->nr:J

    iget v8, v0, Lcom/google/android/exoplayer2/T;->O:I

    iget-object v9, v0, Lcom/google/android/exoplayer2/T;->J2:Lcom/google/android/exoplayer2/ExoPlaybackException;

    iget-boolean v10, v0, Lcom/google/android/exoplayer2/T;->Uo:Z

    iget-object v11, v0, Lcom/google/android/exoplayer2/T;->KN:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v12, v0, Lcom/google/android/exoplayer2/T;->xMQ:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

    iget-object v13, v0, Lcom/google/android/exoplayer2/T;->mUb:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/exoplayer2/T;->gh:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-boolean v15, v0, Lcom/google/android/exoplayer2/T;->qie:Z

    move-object/from16 v16, v1

    iget v1, v0, Lcom/google/android/exoplayer2/T;->az:I

    move/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lcom/google/android/exoplayer2/T;->Ik:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/T;->r:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/T;->o:J

    move-wide/from16 v23, v1

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/T;->HI:Z

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/T;->ck:Z

    move-wide/from16 v26, v23

    move/from16 v24, v1

    move-object/from16 v1, v16

    move/from16 v16, v18

    move-wide/from16 v18, v19

    move-wide/from16 v20, v21

    move-wide/from16 v22, v26

    move/from16 v25, v2

    move-object/from16 v2, v17

    move-object/from16 v17, p1

    invoke-direct/range {v1 .. v25}, Lcom/google/android/exoplayer2/T;-><init>(Lcom/google/android/exoplayer2/Timeline;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJILcom/google/android/exoplayer2/ExoPlaybackException;ZLcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;Ljava/util/List;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;ZILcom/google/android/exoplayer2/PlaybackParameters;JJJZZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public mUb(Lcom/google/android/exoplayer2/Timeline;)Lcom/google/android/exoplayer2/T;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/exoplayer2/T;

    iget-object v3, v0, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/T;->t:J

    iget-wide v6, v0, Lcom/google/android/exoplayer2/T;->nr:J

    iget v8, v0, Lcom/google/android/exoplayer2/T;->O:I

    iget-object v9, v0, Lcom/google/android/exoplayer2/T;->J2:Lcom/google/android/exoplayer2/ExoPlaybackException;

    iget-boolean v10, v0, Lcom/google/android/exoplayer2/T;->Uo:Z

    iget-object v11, v0, Lcom/google/android/exoplayer2/T;->KN:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v12, v0, Lcom/google/android/exoplayer2/T;->xMQ:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

    iget-object v13, v0, Lcom/google/android/exoplayer2/T;->mUb:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/exoplayer2/T;->gh:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-boolean v15, v0, Lcom/google/android/exoplayer2/T;->qie:Z

    iget v2, v0, Lcom/google/android/exoplayer2/T;->az:I

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/T;->ty:Lcom/google/android/exoplayer2/PlaybackParameters;

    move-object/from16 v18, v1

    move/from16 v17, v2

    iget-wide v1, v0, Lcom/google/android/exoplayer2/T;->Ik:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/T;->r:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/T;->o:J

    move-wide/from16 v23, v1

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/T;->HI:Z

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/T;->ck:Z

    move-wide/from16 v26, v23

    move/from16 v24, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    move-wide/from16 v18, v19

    move-wide/from16 v20, v21

    move-wide/from16 v22, v26

    move/from16 v25, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v25}, Lcom/google/android/exoplayer2/T;-><init>(Lcom/google/android/exoplayer2/Timeline;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJILcom/google/android/exoplayer2/ExoPlaybackException;ZLcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;Ljava/util/List;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;ZILcom/google/android/exoplayer2/PlaybackParameters;JJJZZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public n(Z)Lcom/google/android/exoplayer2/T;
    .locals 26

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/exoplayer2/T;

    iget-object v2, v0, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    iget-object v3, v0, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/T;->t:J

    iget-wide v6, v0, Lcom/google/android/exoplayer2/T;->nr:J

    iget v8, v0, Lcom/google/android/exoplayer2/T;->O:I

    iget-object v9, v0, Lcom/google/android/exoplayer2/T;->J2:Lcom/google/android/exoplayer2/ExoPlaybackException;

    iget-object v11, v0, Lcom/google/android/exoplayer2/T;->KN:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v12, v0, Lcom/google/android/exoplayer2/T;->xMQ:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

    iget-object v13, v0, Lcom/google/android/exoplayer2/T;->mUb:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/exoplayer2/T;->gh:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-boolean v15, v0, Lcom/google/android/exoplayer2/T;->qie:Z

    iget v10, v0, Lcom/google/android/exoplayer2/T;->az:I

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/T;->ty:Lcom/google/android/exoplayer2/PlaybackParameters;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lcom/google/android/exoplayer2/T;->Ik:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/T;->r:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/T;->o:J

    move-wide/from16 v23, v1

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/T;->HI:Z

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/T;->ck:Z

    move/from16 v25, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v18

    move-wide/from16 v18, v19

    move-wide/from16 v20, v21

    move-wide/from16 v22, v23

    move/from16 v24, v1

    move-object/from16 v1, v16

    move/from16 v16, v10

    move/from16 v10, p1

    invoke-direct/range {v1 .. v25}, Lcom/google/android/exoplayer2/T;-><init>(Lcom/google/android/exoplayer2/Timeline;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJILcom/google/android/exoplayer2/ExoPlaybackException;ZLcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;Ljava/util/List;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;ZILcom/google/android/exoplayer2/PlaybackParameters;JJJZZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public nr(Z)Lcom/google/android/exoplayer2/T;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/exoplayer2/T;

    iget-object v2, v0, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    iget-object v3, v0, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/T;->t:J

    iget-wide v6, v0, Lcom/google/android/exoplayer2/T;->nr:J

    iget v8, v0, Lcom/google/android/exoplayer2/T;->O:I

    iget-object v9, v0, Lcom/google/android/exoplayer2/T;->J2:Lcom/google/android/exoplayer2/ExoPlaybackException;

    iget-boolean v10, v0, Lcom/google/android/exoplayer2/T;->Uo:Z

    iget-object v11, v0, Lcom/google/android/exoplayer2/T;->KN:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v12, v0, Lcom/google/android/exoplayer2/T;->xMQ:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

    iget-object v13, v0, Lcom/google/android/exoplayer2/T;->mUb:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/exoplayer2/T;->gh:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-boolean v15, v0, Lcom/google/android/exoplayer2/T;->qie:Z

    move-object/from16 v16, v1

    iget v1, v0, Lcom/google/android/exoplayer2/T;->az:I

    move/from16 v17, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/T;->ty:Lcom/google/android/exoplayer2/PlaybackParameters;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Lcom/google/android/exoplayer2/T;->Ik:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/T;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/T;->o:J

    move-wide/from16 v24, v1

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/T;->ck:Z

    move-object/from16 v2, v18

    move-wide/from16 v26, v24

    move/from16 v24, p1

    move/from16 v25, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move-object/from16 v17, v19

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v26

    invoke-direct/range {v1 .. v25}, Lcom/google/android/exoplayer2/T;-><init>(Lcom/google/android/exoplayer2/Timeline;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJILcom/google/android/exoplayer2/ExoPlaybackException;ZLcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;Ljava/util/List;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;ZILcom/google/android/exoplayer2/PlaybackParameters;JJJZZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public rl(Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;)Lcom/google/android/exoplayer2/T;
    .locals 26

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/exoplayer2/T;

    iget-object v2, v0, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    iget-object v3, v0, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/T;->t:J

    iget-wide v6, v0, Lcom/google/android/exoplayer2/T;->nr:J

    iget v8, v0, Lcom/google/android/exoplayer2/T;->O:I

    iget-object v9, v0, Lcom/google/android/exoplayer2/T;->J2:Lcom/google/android/exoplayer2/ExoPlaybackException;

    iget-boolean v10, v0, Lcom/google/android/exoplayer2/T;->Uo:Z

    iget-object v11, v0, Lcom/google/android/exoplayer2/T;->KN:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v12, v0, Lcom/google/android/exoplayer2/T;->xMQ:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

    iget-object v13, v0, Lcom/google/android/exoplayer2/T;->mUb:Ljava/util/List;

    iget-boolean v15, v0, Lcom/google/android/exoplayer2/T;->qie:Z

    iget v14, v0, Lcom/google/android/exoplayer2/T;->az:I

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/T;->ty:Lcom/google/android/exoplayer2/PlaybackParameters;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lcom/google/android/exoplayer2/T;->Ik:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/T;->r:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/T;->o:J

    move-wide/from16 v23, v1

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/T;->HI:Z

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/T;->ck:Z

    move/from16 v25, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v18

    move-wide/from16 v18, v19

    move-wide/from16 v20, v21

    move-wide/from16 v22, v23

    move/from16 v24, v1

    move-object/from16 v1, v16

    move/from16 v16, v14

    move-object/from16 v14, p1

    invoke-direct/range {v1 .. v25}, Lcom/google/android/exoplayer2/T;-><init>(Lcom/google/android/exoplayer2/Timeline;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJILcom/google/android/exoplayer2/ExoPlaybackException;ZLcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;Ljava/util/List;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;ZILcom/google/android/exoplayer2/PlaybackParameters;JJJZZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public t(Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJJJLcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;Ljava/util/List;)Lcom/google/android/exoplayer2/T;
    .locals 26

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/exoplayer2/T;

    iget-object v2, v0, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    iget v8, v0, Lcom/google/android/exoplayer2/T;->O:I

    iget-object v9, v0, Lcom/google/android/exoplayer2/T;->J2:Lcom/google/android/exoplayer2/ExoPlaybackException;

    iget-boolean v10, v0, Lcom/google/android/exoplayer2/T;->Uo:Z

    iget-object v14, v0, Lcom/google/android/exoplayer2/T;->gh:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-boolean v15, v0, Lcom/google/android/exoplayer2/T;->qie:Z

    iget v3, v0, Lcom/google/android/exoplayer2/T;->az:I

    iget-object v4, v0, Lcom/google/android/exoplayer2/T;->ty:Lcom/google/android/exoplayer2/PlaybackParameters;

    iget-wide v5, v0, Lcom/google/android/exoplayer2/T;->Ik:J

    iget-boolean v7, v0, Lcom/google/android/exoplayer2/T;->HI:Z

    iget-boolean v11, v0, Lcom/google/android/exoplayer2/T;->ck:Z

    move-wide/from16 v22, p2

    move-wide/from16 v20, p8

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v16, v3

    move-object/from16 v17, v4

    move-wide/from16 v18, v5

    move/from16 v24, v7

    move/from16 v25, v11

    move-object/from16 v3, p1

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v25}, Lcom/google/android/exoplayer2/T;-><init>(Lcom/google/android/exoplayer2/Timeline;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJILcom/google/android/exoplayer2/ExoPlaybackException;ZLcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;Ljava/util/List;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;ZILcom/google/android/exoplayer2/PlaybackParameters;JJJZZ)V

    return-object v1
.end method

.method public xMQ(Z)Lcom/google/android/exoplayer2/T;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/exoplayer2/T;

    iget-object v2, v0, Lcom/google/android/exoplayer2/T;->n:Lcom/google/android/exoplayer2/Timeline;

    iget-object v3, v0, Lcom/google/android/exoplayer2/T;->rl:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/T;->t:J

    iget-wide v6, v0, Lcom/google/android/exoplayer2/T;->nr:J

    iget v8, v0, Lcom/google/android/exoplayer2/T;->O:I

    iget-object v9, v0, Lcom/google/android/exoplayer2/T;->J2:Lcom/google/android/exoplayer2/ExoPlaybackException;

    iget-boolean v10, v0, Lcom/google/android/exoplayer2/T;->Uo:Z

    iget-object v11, v0, Lcom/google/android/exoplayer2/T;->KN:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v12, v0, Lcom/google/android/exoplayer2/T;->xMQ:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

    iget-object v13, v0, Lcom/google/android/exoplayer2/T;->mUb:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/exoplayer2/T;->gh:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-boolean v15, v0, Lcom/google/android/exoplayer2/T;->qie:Z

    move-object/from16 v16, v1

    iget v1, v0, Lcom/google/android/exoplayer2/T;->az:I

    move/from16 v17, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/T;->ty:Lcom/google/android/exoplayer2/PlaybackParameters;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Lcom/google/android/exoplayer2/T;->Ik:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/T;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/T;->o:J

    move-wide/from16 v24, v1

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/T;->HI:Z

    move-object/from16 v2, v18

    move-wide/from16 v26, v24

    move/from16 v25, p1

    move/from16 v24, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move-object/from16 v17, v19

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v26

    invoke-direct/range {v1 .. v25}, Lcom/google/android/exoplayer2/T;-><init>(Lcom/google/android/exoplayer2/Timeline;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJILcom/google/android/exoplayer2/ExoPlaybackException;ZLcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;Ljava/util/List;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;ZILcom/google/android/exoplayer2/PlaybackParameters;JJJZZ)V

    move-object/from16 v16, v1

    return-object v16
.end method
