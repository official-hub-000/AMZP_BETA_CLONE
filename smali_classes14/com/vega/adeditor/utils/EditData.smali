.class public final Lcom/vega/adeditor/utils/EditData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Boolean;

.field public final c:Lcom/vega/middlebridge/swig/Draft;

.field public final d:Lcom/bean/SceneType;

.field public final e:Lcom/bean/SceneType;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Lcom/vega/middlebridge/swig/VectorOfSegment;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/adeditorapi/VoiceoverData;

.field public h:Lcom/vega/adeditorapi/VoiceoverRecordData;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/vega/adeditor/utils/CanvasSize;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/adeditor/utils/AdSegment;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/lang/String;

.field public final u:Lcom/lemon/lv/data/ScriptType;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const v0, 0x1ffffff

    invoke-direct {p0, v1, v1, v0}, Lcom/vega/adeditor/utils/EditData;-><init>(Lcom/vega/adeditorapi/VoiceoverData;Lcom/vega/adeditorapi/VoiceoverRecordData;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditorapi/VoiceoverData;Lcom/vega/adeditorapi/VoiceoverRecordData;I)V
    .locals 18

    move/from16 v2, p3

    move-object/from16 v13, p2

    move-object/from16 v17, p1

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_f

    const/4 v15, 0x1

    :goto_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_e

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_0

    const/16 v17, 0x0

    :cond_0
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_1

    const/4 v13, 0x0

    :cond_1
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_d

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_2
    and-int/lit16 v0, v2, 0x2000

    const-string v11, ""

    if-eqz v0, :cond_c

    move-object v10, v11

    :goto_3
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_b

    move-object v9, v11

    :goto_4
    const v0, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_a

    move-object v8, v11

    :goto_5
    const/high16 v0, 0x10000

    and-int/2addr v0, v2

    if-eqz v0, :cond_9

    move-object v7, v11

    :goto_6
    const/high16 v0, 0x20000

    and-int/2addr v0, v2

    if-eqz v0, :cond_8

    move-object v6, v11

    :goto_7
    const/high16 v0, 0x40000

    and-int/2addr v0, v2

    if-eqz v0, :cond_7

    move-object v5, v11

    :goto_8
    const/high16 v0, 0x80000

    and-int/2addr v0, v2

    if-eqz v0, :cond_6

    move-object v1, v11

    :goto_9
    const/high16 v0, 0x100000

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_a
    const/high16 v0, 0x400000

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    move-object v3, v11

    :goto_b
    const/high16 v0, 0x800000

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    move-object v0, v11

    :goto_c
    const/high16 v16, 0x1000000

    and-int v2, v2, v16

    if-eqz v2, :cond_2

    sget-object v2, Lcom/lemon/lv/data/ScriptType;->d:Lcom/lemon/lv/data/ScriptType;

    :goto_d
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v10, Lcom/vega/adeditor/utils/EditData;->a:Z

    iput-object v14, v10, Lcom/vega/adeditor/utils/EditData;->b:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iput-object v1, v10, Lcom/vega/adeditor/utils/EditData;->c:Lcom/vega/middlebridge/swig/Draft;

    iput-object v1, v10, Lcom/vega/adeditor/utils/EditData;->d:Lcom/bean/SceneType;

    iput-object v1, v10, Lcom/vega/adeditor/utils/EditData;->e:Lcom/bean/SceneType;

    iput-object v1, v10, Lcom/vega/adeditor/utils/EditData;->f:Ljava/util/Map;

    move-object/from16 v0, v17

    iput-object v0, v10, Lcom/vega/adeditor/utils/EditData;->g:Lcom/vega/adeditorapi/VoiceoverData;

    iput-object v13, v10, Lcom/vega/adeditor/utils/EditData;->h:Lcom/vega/adeditorapi/VoiceoverRecordData;

    iput-object v1, v10, Lcom/vega/adeditor/utils/EditData;->i:Ljava/lang/String;

    iput-object v1, v10, Lcom/vega/adeditor/utils/EditData;->j:Lcom/vega/adeditor/utils/CanvasSize;

    iput-object v1, v10, Lcom/vega/adeditor/utils/EditData;->k:Ljava/lang/String;

    iput-object v1, v10, Lcom/vega/adeditor/utils/EditData;->l:Ljava/lang/String;

    iput-object v12, v10, Lcom/vega/adeditor/utils/EditData;->m:Ljava/util/Map;

    iput-object v9, v10, Lcom/vega/adeditor/utils/EditData;->n:Ljava/lang/String;

    iput-object v8, v10, Lcom/vega/adeditor/utils/EditData;->o:Ljava/lang/String;

    iput-object v7, v10, Lcom/vega/adeditor/utils/EditData;->p:Ljava/lang/String;

    iput-object v6, v10, Lcom/vega/adeditor/utils/EditData;->q:Ljava/lang/String;

    iput-object v5, v10, Lcom/vega/adeditor/utils/EditData;->r:Ljava/lang/String;

    iput-object v4, v10, Lcom/vega/adeditor/utils/EditData;->s:Ljava/util/ArrayList;

    iput-object v3, v10, Lcom/vega/adeditor/utils/EditData;->t:Ljava/lang/String;

    iput-object v2, v10, Lcom/vega/adeditor/utils/EditData;->u:Lcom/lemon/lv/data/ScriptType;

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_d

    :cond_3
    const/4 v0, 0x0

    goto :goto_c

    :cond_4
    const/4 v3, 0x0

    goto :goto_b

    :cond_5
    const/4 v4, 0x0

    goto :goto_a

    :cond_6
    const/4 v1, 0x0

    goto :goto_9

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v15, 0x0

    goto/16 :goto_0
.end method
