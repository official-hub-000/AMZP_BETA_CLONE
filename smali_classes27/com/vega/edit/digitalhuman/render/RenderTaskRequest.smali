.class public final Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

.field public final i:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public final j:Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

.field public final k:Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;

.field public final l:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/Boolean;

.field public final s:Z

.field public final t:I

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            "Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;",
            "Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;",
            "Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "ZI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p13

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p18

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->d:J

    iput-object p6, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->e:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->h:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    iput-object p10, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->i:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object p11, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->j:Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->k:Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;

    iput-object v3, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->l:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->m:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->n:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->o:Z

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->p:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->q:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->r:Ljava/lang/Boolean;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->s:Z

    move/from16 v0, p21

    iput v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->t:I

    iput-object v1, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->u:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILjava/lang/String;I)V
    .locals 23

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v15, p14

    move-object/from16 v10, p10

    move-object/from16 v13, p13

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v1, p22

    and-int/lit8 v0, v1, 0x40

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    move-object v8, v14

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    move-object v10, v14

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    move-object v11, v14

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    move-object v12, v14

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    sget-object v13, Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    :cond_5
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    const/4 v15, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_7

    const/16 v16, 0x0

    :cond_7
    const v0, 0x8000

    and-int/2addr v0, v1

    const-string v22, ""

    if-eqz v0, :cond_8

    move-object/from16 v17, v22

    :cond_8
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    move-object/from16 v19, v14

    :cond_9
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    const/16 v20, 0x0

    :cond_a
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    const/16 v21, -0x1

    :cond_b
    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    :goto_0
    move-object/from16 v6, p6

    move-wide/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 v18, p17

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v22}, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILjava/lang/String;)V

    return-void

    :cond_c
    move-object/from16 v22, p21

    goto :goto_0
.end method

.method public static a(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;Ljava/lang/String;ZI)Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;
    .locals 32

    move/from16 v20, p4

    move-object/from16 v21, p3

    move-object/from16 v26, p2

    move/from16 v0, p5

    move-object/from16 v25, p1

    and-int/lit8 v1, v0, 0x1

    move-object/from16 v15, p0

    if-eqz v1, :cond_14

    iget-object v14, v15, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_13

    iget-object v13, v15, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_12

    iget-object v12, v15, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_11

    iget-wide v4, v15, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->d:J

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_10

    iget-object v11, v15, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->e:Ljava/util/List;

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_f

    iget-object v10, v15, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->f:Ljava/lang/String;

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_e

    iget-object v1, v15, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->g:Ljava/lang/String;

    move-object/from16 v19, v1

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_d

    iget-object v1, v15, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->h:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    move-object/from16 v18, v1

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    iget-object v1, v15, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->i:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-object/from16 v25, v1

    :cond_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    iget-object v1, v15, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->j:Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    move-object/from16 v26, v1

    :cond_1
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_c

    iget-object v1, v15, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->k:Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;

    move-object/from16 v17, v1

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    iget-object v9, v15, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->l:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_2

    iget-object v1, v15, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->m:Ljava/lang/String;

    move-object/from16 v21, v1

    :cond_2
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    iget-boolean v8, v15, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->n:Z

    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_9

    iget-boolean v7, v15, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->o:Z

    :goto_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    iget-object v6, v15, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->p:Ljava/lang/String;

    :goto_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    iget-object v3, v15, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->q:Ljava/lang/String;

    :goto_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    iget-object v2, v15, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->r:Ljava/lang/Boolean;

    :goto_e
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    iget-boolean v1, v15, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->s:Z

    move/from16 v20, v1

    :cond_3
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    iget v1, v15, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->t:I

    :goto_f
    const/high16 v16, 0x100000

    and-int v0, v0, v16

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->u:Ljava/lang/String;

    :goto_10
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, ""

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    move/from16 v31, v7

    move-object/from16 p0, v6

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move/from16 p3, v20

    move/from16 p4, v1

    move-object/from16 p5, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v17

    move-object/from16 v28, v9

    move-object/from16 v29, v21

    move/from16 v30, v8

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-wide/from16 v19, v4

    move-object/from16 v21, v11

    invoke-direct/range {v15 .. v37}, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILjava/lang/String;)V

    return-object v15

    :cond_4
    const/4 v0, 0x0

    goto :goto_10

    :cond_5
    const/4 v1, 0x0

    goto :goto_f

    :cond_6
    const/4 v2, 0x0

    goto :goto_e

    :cond_7
    const/4 v3, 0x0

    goto :goto_d

    :cond_8
    const/4 v6, 0x0

    goto :goto_c

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_c
    const/16 v17, 0x0

    goto/16 :goto_8

    :cond_d
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_e
    const/16 v19, 0x0

    goto/16 :goto_6

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_11
    const-wide/16 v4, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v14, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->d:J

    iget-wide v1, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->e:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->e:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->h:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->h:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->i:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->i:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->j:Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->j:Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->k:Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->k:Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->l:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->l:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->n:Z

    iget-boolean v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->n:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->o:Z

    iget-boolean v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->o:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->q:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->r:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->r:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->s:Z

    iget-boolean v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->s:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget v1, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->t:I

    iget v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->t:I

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->u:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->d:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->g:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->h:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->i:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->j:Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->k:Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->l:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->m:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->n:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->o:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->p:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->r:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :goto_9
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->s:Z

    if-eqz v0, :cond_0

    :goto_a
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->t:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_a

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v3

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RenderTaskRequest(taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", digitalHumanId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ttsDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ttsMetas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", digitalHumanSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->h:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->i:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", digitalHumanCreditsInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->j:Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", digitalHumanAudioMeta="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->k:Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", digitalHumanModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->l:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", triggerMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isTemplateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAiPackaging="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->o:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", importType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alphaSupport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->r:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mergeDigitalHuman="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->s:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", audioSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ttSongId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
