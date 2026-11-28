.class public final Lcom/vega/edit/base/tone/TextToSpeechIntent;
.super Ljava/lang/Object;


# instance fields
.field public final A:Ljava/lang/Boolean;

.field public final B:Ljava/lang/Boolean;

.field public final C:Z

.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public final G:Lkotlin/ranges/IntRange;

.field public final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Z

.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/edit/base/tone/TextInfo;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/vega/edit/base/tone/TTSBusinessScene;

.field public final g:Lcom/vega/edit/base/tone/TTSBusinessType;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:F

.field public final k:I

.field public final l:Lcom/vega/aigcapi/materialgenerate/ReadingListener;

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/lang/String;

.field public final v:Lcom/vega/edit/base/tone/EmotionOption;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/Boolean;

.field public final y:Z

.field public final z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/base/tone/TextInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/tone/TTSBusinessScene;Lcom/vega/edit/base/tone/TTSBusinessType;Ljava/lang/String;Ljava/lang/String;FILcom/vega/aigcapi/materialgenerate/ReadingListener;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/tone/TextInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/tone/TTSBusinessScene;",
            "Lcom/vega/edit/base/tone/TTSBusinessType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FI",
            "Lcom/vega/aigcapi/materialgenerate/ReadingListener;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            "-",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/tone/EmotionOption;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "ZZZZ",
            "Lkotlin/ranges/IntRange;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->b:Lcom/vega/edit/base/tone/TextInfo;

    iput-object p3, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->f:Lcom/vega/edit/base/tone/TTSBusinessScene;

    iput-object p7, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->g:Lcom/vega/edit/base/tone/TTSBusinessType;

    iput-object p8, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->i:Ljava/lang/String;

    iput p10, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->j:F

    iput p11, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->k:I

    iput-object p12, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->l:Lcom/vega/aigcapi/materialgenerate/ReadingListener;

    iput-object p13, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->m:Ljava/util/Map;

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->n:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->o:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->p:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->q:Z

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->r:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->s:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->t:Lkotlin/jvm/functions/Function2;

    iput-object v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->u:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->v:Lcom/vega/edit/base/tone/EmotionOption;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->w:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->x:Ljava/lang/Boolean;

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->y:Z

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->z:Ljava/lang/Boolean;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->A:Ljava/lang/Boolean;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->B:Ljava/lang/Boolean;

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->C:Z

    move/from16 v0, p30

    iput-boolean v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->D:Z

    move/from16 v0, p31

    iput-boolean v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->E:Z

    move/from16 v0, p32

    iput-boolean v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->F:Z

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->G:Lkotlin/ranges/IntRange;

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->H:Ljava/util/List;

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->I:Ljava/util/Map;

    move-object/from16 v0, p36

    iput-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->J:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p37

    iput-boolean v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->K:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/base/tone/TextInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/tone/TTSBusinessScene;Lcom/vega/edit/base/tone/TTSBusinessType;Ljava/lang/String;Ljava/lang/String;FILcom/vega/aigcapi/materialgenerate/ReadingListener;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZZZZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZII)V
    .locals 42

    move/from16 v41, p36

    move-object/from16 v39, p34

    move-object/from16 v38, p33

    move-object/from16 v19, p15

    move-object/from16 v5, p1

    move/from16 v18, p14

    move-object/from16 v17, p13

    move/from16 v15, p11

    move/from16 v14, p10

    move-object/from16 v13, p9

    move-object/from16 v12, p8

    move-object/from16 v28, p24

    move/from16 v0, p37

    move-object/from16 v16, p12

    move-object/from16 v10, p6

    move-object/from16 v26, p22

    move-object/from16 v8, p4

    move-object/from16 v20, p16

    move-object/from16 v7, p3

    move-object/from16 v37, p32

    move/from16 v21, p17

    move-object/from16 v22, p18

    move-object/from16 v23, p19

    move-object/from16 v24, p20

    move-object/from16 v27, p23

    move/from16 v29, p25

    move-object/from16 v31, p26

    move-object/from16 v32, p27

    move/from16 v33, p28

    move/from16 v34, p29

    move/from16 v35, p30

    move/from16 v36, p31

    and-int/lit8 v1, v0, 0x1

    const-string v3, ""

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "-"

    invoke-static {v2, v1, v3}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move-object v7, v3

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v8, v3

    :cond_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    sget-object v10, Lcom/vega/edit/base/tone/TTSBusinessScene;->a:Lcom/vega/edit/base/tone/TTSBusinessScene;

    :cond_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v12, v3

    :cond_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v13, v3

    :cond_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    const/high16 v14, 0x3f800000    # 1.0f

    :cond_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    const/16 v15, 0x5dc0

    :cond_7
    and-int/lit16 v1, v0, 0x800

    const/16 v40, 0x0

    if-eqz v1, :cond_8

    move-object/from16 v16, v40

    :cond_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    move-object/from16 v17, v40

    :cond_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    const/16 v18, 0x1

    :cond_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    move-object/from16 v19, v40

    :cond_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v20, v40

    :cond_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/16 v21, 0x0

    :cond_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v22, v40

    :cond_e
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v23, v40

    :cond_f
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v24, v40

    :cond_10
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_20

    :goto_0
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v26, v40

    :cond_11
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v27, v40

    :cond_12
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    sget-object v28, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_13
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v29, 0x0

    :cond_14
    const/16 v30, 0x0

    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move-object/from16 v31, v40

    :cond_15
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move-object/from16 v32, v40

    :cond_16
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const/16 v33, 0x0

    :cond_17
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const/16 v34, 0x0

    :cond_18
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    const/16 v35, 0x0

    :cond_19
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1a

    const/16 v36, 0x0

    :cond_1a
    and-int/lit8 v0, p38, 0x1

    if-eqz v0, :cond_1b

    move-object/from16 v37, v40

    :cond_1b
    and-int/lit8 v0, p38, 0x2

    if-eqz v0, :cond_1c

    move-object/from16 v38, v40

    :cond_1c
    and-int/lit8 v0, p38, 0x4

    if-eqz v0, :cond_1d

    move-object/from16 v39, v40

    :cond_1d
    and-int/lit8 v0, p38, 0x8

    if-eqz v0, :cond_1f

    :goto_1
    and-int/lit8 v0, p38, 0x10

    if-eqz v0, :cond_1e

    const/16 v41, 0x0

    :cond_1e
    move-object/from16 v4, p0

    move-object/from16 v9, p5

    move-object/from16 v6, p2

    move-object/from16 v11, p7

    move-object/from16 v25, v3

    invoke-direct/range {v4 .. v41}, Lcom/vega/edit/base/tone/TextToSpeechIntent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/tone/TextInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/tone/TTSBusinessScene;Lcom/vega/edit/base/tone/TTSBusinessType;Ljava/lang/String;Ljava/lang/String;FILcom/vega/aigcapi/materialgenerate/ReadingListener;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_1f
    move-object/from16 v40, p35

    goto :goto_1

    :cond_20
    move-object/from16 v3, p21

    goto :goto_0
.end method

.method public static a(Lcom/vega/edit/base/tone/TextToSpeechIntent;Ljava/lang/Boolean;)Lcom/vega/edit/base/tone/TextToSpeechIntent;
    .locals 58

    move-object/from16 v15, p0

    iget-object v14, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->a:Ljava/lang/String;

    iget-object v13, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->b:Lcom/vega/edit/base/tone/TextInfo;

    iget-object v12, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->c:Ljava/lang/String;

    iget-object v11, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->d:Ljava/lang/String;

    iget-object v10, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->e:Ljava/lang/String;

    iget-object v9, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->f:Lcom/vega/edit/base/tone/TTSBusinessScene;

    iget-object v8, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->g:Lcom/vega/edit/base/tone/TTSBusinessType;

    iget-object v7, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->h:Ljava/lang/String;

    iget-object v6, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->i:Ljava/lang/String;

    iget v0, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->j:F

    move/from16 p0, v0

    iget v0, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->k:I

    move/from16 v57, v0

    iget-object v0, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->l:Lcom/vega/aigcapi/materialgenerate/ReadingListener;

    move-object/from16 v56, v0

    iget-object v0, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->m:Ljava/util/Map;

    move-object/from16 v55, v0

    iget-boolean v0, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->n:Z

    move/from16 v54, v0

    iget-object v0, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->o:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->p:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-boolean v0, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->q:Z

    move/from16 v29, v0

    iget-object v0, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->r:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->s:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->t:Lkotlin/jvm/functions/Function2;

    move-object/from16 v26, v0

    iget-object v5, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->u:Ljava/lang/String;

    iget-object v0, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->v:Lcom/vega/edit/base/tone/EmotionOption;

    move-object/from16 v25, v0

    iget-object v0, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->w:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->x:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget-boolean v0, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->y:Z

    move/from16 v22, v0

    iget-object v0, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->A:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-object v0, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->B:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    iget-boolean v0, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->C:Z

    move/from16 v19, v0

    iget-boolean v0, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->D:Z

    move/from16 v18, v0

    iget-boolean v0, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->E:Z

    move/from16 v17, v0

    iget-boolean v0, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->F:Z

    move/from16 v16, v0

    iget-object v4, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->G:Lkotlin/ranges/IntRange;

    iget-object v3, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->H:Ljava/util/List;

    iget-object v2, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->I:Ljava/util/Map;

    iget-object v1, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->J:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;->K:Z

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, ""

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/edit/base/tone/TextToSpeechIntent;

    move-object/from16 v41, p1

    move-object/from16 v31, v30

    move/from16 v32, v29

    move-object/from16 v33, v28

    move-object/from16 v34, v27

    move-object/from16 v35, v26

    move-object/from16 v36, v5

    move-object/from16 v37, v25

    move-object/from16 v38, v24

    move-object/from16 v39, v23

    move/from16 v40, v22

    move-object/from16 v42, v21

    move-object/from16 v43, v20

    move/from16 v44, v19

    move/from16 v45, v18

    move/from16 v46, v17

    move/from16 v47, v16

    move-object/from16 v48, v4

    move-object/from16 v49, v3

    move-object/from16 v50, v2

    move-object/from16 v51, v1

    move/from16 v52, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move/from16 v25, p0

    move/from16 v26, v57

    move-object/from16 v27, v56

    move-object/from16 v28, v55

    move/from16 v29, v54

    move-object/from16 v30, v53

    invoke-direct/range {v15 .. v52}, Lcom/vega/edit/base/tone/TextToSpeechIntent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/tone/TextInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/tone/TTSBusinessScene;Lcom/vega/edit/base/tone/TTSBusinessType;Ljava/lang/String;Ljava/lang/String;FILcom/vega/aigcapi/materialgenerate/ReadingListener;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)V

    return-object v15
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;

    iget-object v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->b:Lcom/vega/edit/base/tone/TextInfo;

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->b:Lcom/vega/edit/base/tone/TextInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->f:Lcom/vega/edit/base/tone/TTSBusinessScene;

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->f:Lcom/vega/edit/base/tone/TTSBusinessScene;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->g:Lcom/vega/edit/base/tone/TTSBusinessType;

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->g:Lcom/vega/edit/base/tone/TTSBusinessType;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->j:F

    iget v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->j:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->k:I

    iget v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->k:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->l:Lcom/vega/aigcapi/materialgenerate/ReadingListener;

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->l:Lcom/vega/aigcapi/materialgenerate/ReadingListener;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->m:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->m:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->n:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->n:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->q:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->q:Z

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->r:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->t:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->t:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->u:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->v:Lcom/vega/edit/base/tone/EmotionOption;

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->v:Lcom/vega/edit/base/tone/EmotionOption;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->w:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->w:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->x:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->x:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->y:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->y:Z

    if-eq v1, v0, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->z:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->z:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->A:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->A:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->B:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->B:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->C:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->C:Z

    if-eq v1, v0, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->D:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->D:Z

    if-eq v1, v0, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->E:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->E:Z

    if-eq v1, v0, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->F:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->F:Z

    if-eq v1, v0, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->G:Lkotlin/ranges/IntRange;

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->G:Lkotlin/ranges/IntRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->H:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->H:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->I:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->I:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->J:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->J:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->K:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->K:Z

    if-eq v1, v0, :cond_26

    return v2

    :cond_26
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->b:Lcom/vega/edit/base/tone/TextInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->f:Lcom/vega/edit/base/tone/TTSBusinessScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->g:Lcom/vega/edit/base/tone/TTSBusinessType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->j:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->k:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->l:Lcom/vega/aigcapi/materialgenerate/ReadingListener;

    const/4 v3, 0x0

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->m:Ljava/util/Map;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->n:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_16

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->o:Ljava/lang/String;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->p:Ljava/lang/String;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->q:Z

    if-eqz v0, :cond_13

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->r:Ljava/lang/String;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->s:Ljava/lang/String;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->t:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->v:Lcom/vega/edit/base/tone/EmotionOption;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->w:Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->x:Ljava/lang/Boolean;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->y:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->z:Ljava/lang/Boolean;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->A:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->B:Ljava/lang/Boolean;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->C:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->D:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->E:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->F:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->G:Lkotlin/ranges/IntRange;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_14
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->H:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_15
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->I:Ljava/util/Map;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_16
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->J:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    :goto_17
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->K:Z

    if-eqz v0, :cond_0

    :goto_18
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_18

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_17

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_16

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_15

    :cond_4
    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->hashCode()I

    move-result v0

    goto :goto_14

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_13

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_12

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_11

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_10

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_d

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_c

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_b

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_a

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_13
    const/16 v0, 0x4d5

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_16
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_17
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextToSpeechIntent(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->b:Lcom/vega/edit/base/tone/TextInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toneTypeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", platformType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->f:Lcom/vega/edit/base/tone/TTSBusinessScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", businessType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->g:Lcom/vega/edit/base/tone/TTSBusinessType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", speed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->j:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", readingListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->l:Lcom/vega/aigcapi/materialgenerate/ReadingListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraReportParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->m:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showToast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reportInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultAuditionText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forceUseDefaultAuditionText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", toneModelType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", callback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->t:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", emotionOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->v:Lcom/vega/edit/base/tone/EmotionOption;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mockToneInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ignoreInvalidPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->x:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", correctionTtsInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->y:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromReading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->z:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromSmartCutAudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->A:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAiCloneTone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->B:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isV3ModelTone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->C:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromDigitalHuman="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->D:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportReadUserText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->E:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->F:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ssmlReadingIndexRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->G:Lkotlin/ranges/IntRange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ssmlProsodyMetaInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->H:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ssmlReportMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->I:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cancelCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->J:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromPilot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->K:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
