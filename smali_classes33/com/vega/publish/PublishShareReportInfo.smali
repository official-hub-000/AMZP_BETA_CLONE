.class public final Lcom/vega/publish/PublishShareReportInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Ljava/lang/String;

.field public final C:I

.field public final D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ljava/lang/String;

.field public final F:Z

.field public final G:Z

.field public final H:J

.field public I:Lcom/vega/publish/ReportDataPostTemplateWhenShare;

.field public J:Ljava/lang/String;

.field public final K:Ljava/lang/String;

.field public final L:Ljava/lang/String;

.field public final M:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Ljava/lang/String;

.field public final O:Ljava/lang/String;

.field public final P:Ljava/lang/String;

.field public final Q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final R:Ljava/lang/String;

.field public final S:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final T:Ljava/lang/Boolean;

.field public U:Z

.field public V:Ljava/lang/String;

.field public final W:Z

.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:J

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public final k:Ljava/lang/Integer;

.field public final l:Z

.field public final m:Z

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/Boolean;

.field public final w:Ljava/lang/Boolean;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/util/Map;ZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;ZI)V
    .locals 30

    move-object/from16 v21, p43

    move/from16 v16, p34

    move-object/from16 v22, p42

    move-object/from16 v18, p40

    move-object/from16 v20, p38

    move-object/from16 v15, p44

    move-object/from16 v9, p37

    move-object/from16 v23, p41

    move-wide/from16 v6, p35

    move-object/from16 v4, p47

    move-object/from16 v19, p39

    move-object/from16 v17, p48

    move-object/from16 v8, p45

    move/from16 v10, p50

    move/from16 v2, p49

    move-object/from16 v5, p46

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_0

    const/16 v16, 0x0

    :cond_0
    and-int/lit8 v0, v10, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v6, -0x1

    :cond_1
    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_3

    const/16 v20, 0x0

    :cond_3
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_4

    const/16 v19, 0x0

    :cond_4
    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_5

    const/16 v18, 0x0

    :cond_5
    and-int/lit16 v0, v10, 0x80

    const-string v1, ""

    if-eqz v0, :cond_6

    move-object/from16 v23, v1

    :cond_6
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_7

    move-object/from16 v22, v1

    :cond_7
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_8

    move-object/from16 v21, v1

    :cond_8
    and-int/lit16 v0, v10, 0x800

    if-eqz v0, :cond_9

    const-string v15, "none"

    :cond_9
    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_a

    const/4 v8, 0x0

    :cond_a
    and-int/lit16 v0, v10, 0x2000

    if-eqz v0, :cond_b

    move-object v5, v1

    :cond_b
    and-int/lit16 v0, v10, 0x4000

    if-eqz v0, :cond_c

    const/4 v4, 0x0

    :cond_c
    const/high16 v0, 0x10000

    and-int/2addr v0, v10

    if-eqz v0, :cond_d

    const/16 v17, 0x0

    :cond_d
    const/high16 v0, 0x40000

    and-int/2addr v0, v10

    if-eqz v0, :cond_f

    move-object v3, v1

    :goto_0
    const/high16 v0, 0x80000

    and-int/2addr v10, v0

    if-eqz v10, :cond_e

    const/4 v2, 0x0

    :cond_e
    move-object/from16 v27, p6

    move-object/from16 v0, v27

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, p8

    move-object/from16 v0, v26

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, p10

    move-object/from16 v0, v25

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, p18

    move-object/from16 v0, v24

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p20

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p21

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p22

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p27

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p28

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v15, Lcom/vega/publish/PublishShareReportInfo;->a:Ljava/util/Map;

    move/from16 v0, p2

    iput-boolean v0, v15, Lcom/vega/publish/PublishShareReportInfo;->b:Z

    move-wide/from16 v28, p3

    move-wide/from16 v0, v28

    iput-wide v0, v15, Lcom/vega/publish/PublishShareReportInfo;->c:J

    move/from16 v0, p5

    iput-boolean v0, v15, Lcom/vega/publish/PublishShareReportInfo;->d:Z

    move-object/from16 v0, v27

    iput-object v0, v15, Lcom/vega/publish/PublishShareReportInfo;->e:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v15, Lcom/vega/publish/PublishShareReportInfo;->f:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v15, Lcom/vega/publish/PublishShareReportInfo;->g:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v15, Lcom/vega/publish/PublishShareReportInfo;->h:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v15, Lcom/vega/publish/PublishShareReportInfo;->i:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, v15, Lcom/vega/publish/PublishShareReportInfo;->j:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, v15, Lcom/vega/publish/PublishShareReportInfo;->k:Ljava/lang/Integer;

    move/from16 v0, p13

    iput-boolean v0, v15, Lcom/vega/publish/PublishShareReportInfo;->l:Z

    move/from16 v0, p14

    iput-boolean v0, v15, Lcom/vega/publish/PublishShareReportInfo;->m:Z

    move/from16 v0, p15

    iput v0, v15, Lcom/vega/publish/PublishShareReportInfo;->n:I

    move/from16 v0, p16

    iput v0, v15, Lcom/vega/publish/PublishShareReportInfo;->o:I

    move/from16 v0, p17

    iput v0, v15, Lcom/vega/publish/PublishShareReportInfo;->p:I

    move-object/from16 v0, v24

    iput-object v0, v15, Lcom/vega/publish/PublishShareReportInfo;->q:Ljava/lang/String;

    move/from16 v0, p19

    iput v0, v15, Lcom/vega/publish/PublishShareReportInfo;->r:I

    iput-object v14, v15, Lcom/vega/publish/PublishShareReportInfo;->s:Ljava/lang/String;

    iput-object v13, v15, Lcom/vega/publish/PublishShareReportInfo;->t:Ljava/lang/String;

    iput-object v12, v15, Lcom/vega/publish/PublishShareReportInfo;->u:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, v15, Lcom/vega/publish/PublishShareReportInfo;->v:Ljava/lang/Boolean;

    move-object/from16 v0, p24

    iput-object v0, v15, Lcom/vega/publish/PublishShareReportInfo;->w:Ljava/lang/Boolean;

    move-object/from16 v0, p25

    iput-object v0, v15, Lcom/vega/publish/PublishShareReportInfo;->x:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, v15, Lcom/vega/publish/PublishShareReportInfo;->y:Ljava/lang/String;

    iput-object v11, v15, Lcom/vega/publish/PublishShareReportInfo;->z:Ljava/util/Map;

    iput-object v10, v15, Lcom/vega/publish/PublishShareReportInfo;->A:Ljava/util/Map;

    move-object/from16 v0, p29

    iput-object v0, v15, Lcom/vega/publish/PublishShareReportInfo;->B:Ljava/lang/String;

    move/from16 v0, p30

    iput v0, v15, Lcom/vega/publish/PublishShareReportInfo;->C:I

    move-object/from16 v0, p31

    iput-object v0, v15, Lcom/vega/publish/PublishShareReportInfo;->D:Ljava/util/Map;

    move-object/from16 v0, p32

    iput-object v0, v15, Lcom/vega/publish/PublishShareReportInfo;->E:Ljava/lang/String;

    move/from16 v0, p33

    iput-boolean v0, v15, Lcom/vega/publish/PublishShareReportInfo;->F:Z

    move/from16 v0, v16

    iput-boolean v0, v15, Lcom/vega/publish/PublishShareReportInfo;->G:Z

    iput-wide v6, v15, Lcom/vega/publish/PublishShareReportInfo;->H:J

    const/4 v0, 0x0

    iput-object v0, v15, Lcom/vega/publish/PublishShareReportInfo;->I:Lcom/vega/publish/ReportDataPostTemplateWhenShare;

    iput-object v9, v15, Lcom/vega/publish/PublishShareReportInfo;->J:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v15, Lcom/vega/publish/PublishShareReportInfo;->K:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/vega/publish/PublishShareReportInfo;->L:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/vega/publish/PublishShareReportInfo;->M:Ljava/util/Map;

    move-object/from16 v0, v23

    iput-object v0, v15, Lcom/vega/publish/PublishShareReportInfo;->N:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v15, Lcom/vega/publish/PublishShareReportInfo;->O:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v15, Lcom/vega/publish/PublishShareReportInfo;->P:Ljava/lang/String;

    iput-object v8, v15, Lcom/vega/publish/PublishShareReportInfo;->Q:Ljava/util/Map;

    iput-object v5, v15, Lcom/vega/publish/PublishShareReportInfo;->R:Ljava/lang/String;

    iput-object v4, v15, Lcom/vega/publish/PublishShareReportInfo;->S:Ljava/util/Map;

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/vega/publish/PublishShareReportInfo;->T:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, v15, Lcom/vega/publish/PublishShareReportInfo;->U:Z

    iput-object v3, v15, Lcom/vega/publish/PublishShareReportInfo;->V:Ljava/lang/String;

    iput-boolean v2, v15, Lcom/vega/publish/PublishShareReportInfo;->W:Z

    return-void

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
