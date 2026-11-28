.class public final Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/audioservice/VoiceChangeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActionInfo"
.end annotation


# instance fields
.field public final A:Z

.field public final B:Z

.field public C:Ljava/lang/String;

.field public D:J

.field public E:Ljava/lang/Boolean;

.field public final F:Z

.field public final G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/edit/base/vocalseparation/VocalType;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Z

.field public final h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:I

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/Boolean;

.field public final u:Z

.field public final v:Z

.field public w:J

.field public x:J

.field public final y:Ljava/lang/Boolean;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;ZZZLjava/lang/String;JLjava/lang/Boolean;ZLjava/util/Map;II)V
    .locals 31

    move/from16 v6, p10

    move-object/from16 v28, p9

    move-object/from16 v29, p8

    move/from16 v16, p7

    move/from16 v17, p6

    move-object/from16 v27, p5

    move-wide/from16 v3, p27

    move-object/from16 v26, p15

    move-object/from16 v25, p19

    move/from16 v2, p32

    move-object/from16 v24, p22

    move/from16 v23, p23

    move/from16 v5, p11

    move/from16 v22, p24

    move/from16 v21, p25

    move-object/from16 v7, p26

    move-object/from16 v20, p29

    move/from16 v19, p30

    move-object/from16 v18, p31

    and-int/lit8 v0, v2, 0x2

    move-object/from16 v30, p1

    if-eqz v0, :cond_0

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v14, 0xf

    if-eq v0, v14, :cond_1

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v14, 0x0

    :cond_1
    :goto_0
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_2

    const/16 v27, 0x0

    :cond_2
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_3

    const/16 v17, 0x0

    :cond_3
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_4

    const/16 v16, 0x0

    :cond_4
    and-int/lit16 v1, v2, 0x200

    const-string v0, ""

    if-eqz v1, :cond_5

    move-object/from16 v29, v0

    :cond_5
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_6

    move-object/from16 v28, v0

    :cond_6
    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_7

    const/4 v6, 0x0

    :cond_7
    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_8

    const/4 v5, 0x0

    :cond_8
    const/high16 v1, 0x20000

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    const/16 v26, 0x0

    :cond_9
    const/high16 v1, 0x200000

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    const/16 v25, 0x0

    :cond_a
    const/high16 v1, 0x8000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_b

    const/16 v24, 0x0

    :cond_b
    const/high16 v1, 0x10000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_c

    const/16 v23, 0x0

    :cond_c
    const/high16 v1, 0x20000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_d

    const/16 v22, 0x0

    :cond_d
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-eqz v1, :cond_e

    const/16 v21, 0x0

    :cond_e
    const/high16 v1, -0x80000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_f

    const-string v7, "sami"

    :cond_f
    and-int/lit8 v8, p33, 0x1

    const-wide/16 v1, 0x0

    if-eqz v8, :cond_10

    const-wide/16 v3, 0x0

    :cond_10
    and-int/lit8 v8, p33, 0x2

    if-eqz v8, :cond_11

    const/16 v20, 0x0

    :cond_11
    and-int/lit8 v8, p33, 0x4

    if-eqz v8, :cond_12

    const/16 v19, 0x0

    :cond_12
    and-int/lit8 v8, p33, 0x8

    if-eqz v8, :cond_13

    const/16 v18, 0x0

    :cond_13
    move-object/from16 v8, v30

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, v29

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, v28

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p13

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p14

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p17

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p18

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput v14, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->b:I

    iput-object v15, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->c:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->d:Lcom/vega/edit/base/vocalseparation/VocalType;

    move-object/from16 v0, p4

    iput-object v0, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->e:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->f:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->g:Z

    move/from16 v0, v16

    iput-boolean v0, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->h:Z

    move-object/from16 v0, v29

    iput-object v0, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->i:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->j:Ljava/lang/String;

    iput-boolean v6, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->k:Z

    iput-boolean v5, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->l:Z

    iput-object v13, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->m:Ljava/lang/String;

    iput-object v12, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->n:Ljava/lang/String;

    iput-object v11, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->o:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->p:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->q:I

    iput-object v9, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->r:Ljava/lang/String;

    iput-object v8, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->s:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->t:Ljava/lang/Boolean;

    move/from16 v0, p20

    iput-boolean v0, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->u:Z

    move/from16 v0, p21

    iput-boolean v0, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->v:Z

    iput-wide v1, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->w:J

    iput-wide v1, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->x:J

    move-object/from16 v0, v24

    iput-object v0, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->y:Ljava/lang/Boolean;

    move/from16 v0, v23

    iput-boolean v0, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->z:Z

    move/from16 v0, v22

    iput-boolean v0, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->A:Z

    move/from16 v0, v21

    iput-boolean v0, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->B:Z

    iput-object v7, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->C:Ljava/lang/String;

    iput-wide v3, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->D:J

    move-object/from16 v0, v20

    iput-object v0, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->E:Ljava/lang/Boolean;

    move/from16 v0, v19

    iput-boolean v0, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->F:Z

    move-object/from16 v0, v18

    iput-object v0, v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->G:Ljava/util/Map;

    return-void

    :pswitch_0
    const/16 v14, 0x14

    goto/16 :goto_0

    :pswitch_1
    const/16 v14, 0x19

    goto/16 :goto_0

    :pswitch_2
    const/16 v14, 0xa

    goto/16 :goto_0

    :pswitch_3
    const/4 v14, 0x5

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->w:J

    return-wide v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->h:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->k:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->l:Z

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->z:Z

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->g:Z

    return v0
.end method

.method public final j()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->E:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final k(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->x:J

    return-void
.end method

.method public final l(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->w:J

    return-void
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->k:Z

    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->l:Z

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->j:Ljava/lang/String;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ActionInfo(type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vocalType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->d:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", instrumentTypeList:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", productPath:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userApply:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isChangeBeautyLevel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->y:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
