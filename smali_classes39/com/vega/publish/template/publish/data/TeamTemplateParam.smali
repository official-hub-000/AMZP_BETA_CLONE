.class public final Lcom/vega/publish/template/publish/data/TeamTemplateParam;
.super Lcom/vega/publish/template/publish/data/BasePublishParam;


# instance fields
.field public final I:Lcom/vega/middlebridge/swig/Draft;

.field public final J:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final L:Z

.field public final M:Z

.field public final N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/publish/template/publish/model/PublishProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final O:J

.field public final P:Ljava/lang/String;

.field public final Q:Z

.field public final R:Z

.field public final S:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final T:Z

.field public final U:I

.field public final V:Z

.field public final W:Lcom/vega/feedx/main/bean/ExtraInfoV2;

.field public final X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final Y:Z

.field public final Z:Z

.field public final a0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b0:Z

.field public final c0:Ljava/lang/String;

.field public final d0:Ljava/lang/String;

.field public final e0:Z

.field public final f0:Ljava/lang/String;

.field public final g0:Ljava/lang/String;

.field public final h0:I

.field public final i0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/publish/model/MaterialEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final j0:Ljava/lang/Long;

.field public final k0:Ljava/lang/String;

.field public final l0:Z

.field public final m0:Z

.field public final n0:Lcom/vega/publish/template/publish/model/CommerceInfo;

.field public final o0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;Ljava/util/Map;Ljava/util/Map;ZZLjava/util/List;JLjava/lang/String;ZZLjava/util/ArrayList;ZZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/util/List;ZZLjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/util/List;ZZLcom/vega/publish/template/publish/model/CommerceInfo;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p9

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p12

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p15

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p16

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p19

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p21

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p31

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/publish/template/publish/data/BasePublishParam;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->J:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->K:Ljava/util/Map;

    iput-boolean p4, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->L:Z

    iput-boolean p5, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->M:Z

    iput-object p6, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->N:Ljava/util/List;

    iput-wide p7, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->O:J

    iput-object v7, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->P:Ljava/lang/String;

    move/from16 v0, p10

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->Q:Z

    move/from16 v0, p11

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->R:Z

    iput-object v6, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->S:Ljava/util/ArrayList;

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->T:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->U:I

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->V:Z

    iput-object v5, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->W:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    iput-object v4, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->X:Ljava/util/List;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->Y:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->Z:Z

    iput-object v3, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->a0:Ljava/util/List;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->b0:Z

    iput-object v2, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->c0:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->d0:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->e0:Z

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->f0:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->g0:Ljava/lang/String;

    move/from16 v0, p26

    iput v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->h0:I

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->i0:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->j0:Ljava/lang/Long;

    iput-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->k0:Ljava/lang/String;

    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->l0:Z

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->m0:Z

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->n0:Lcom/vega/publish/template/publish/model/CommerceInfo;

    iput-object v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->o0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;

    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->J:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->J:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->K:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->K:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->L:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->L:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->M:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->M:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->N:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->N:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->O:J

    iget-wide v1, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->O:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->P:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->P:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->Q:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->Q:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->R:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->R:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->S:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->S:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->T:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->T:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->U:I

    iget v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->U:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->V:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->V:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->W:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->W:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->X:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->X:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->Y:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->Y:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->Z:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->Z:Z

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->a0:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->a0:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->b0:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->b0:Z

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->c0:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->c0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->d0:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->d0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->e0:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->e0:Z

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->f0:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->f0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->g0:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->g0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->h0:I

    iget v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->h0:I

    if-eq v1, v0, :cond_1b

    return v5

    :cond_1b
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->i0:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->i0:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v5

    :cond_1c
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->j0:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->j0:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v5

    :cond_1d
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->k0:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->k0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v5

    :cond_1e
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->l0:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->l0:Z

    if-eq v1, v0, :cond_1f

    return v5

    :cond_1f
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->m0:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->m0:Z

    if-eq v1, v0, :cond_20

    return v5

    :cond_20
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->n0:Lcom/vega/publish/template/publish/model/CommerceInfo;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->n0:Lcom/vega/publish/template/publish/model/CommerceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v5

    :cond_21
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->o0:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->o0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v5

    :cond_22
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->J:Ljava/util/Map;

    const/4 v6, 0x0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->L:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_12

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->M:Z

    if-eqz v0, :cond_11

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->O:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->P:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->Q:Z

    if-eqz v0, :cond_10

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->R:Z

    if-eqz v0, :cond_f

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->S:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->T:Z

    if-eqz v0, :cond_e

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->U:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->V:Z

    if-eqz v0, :cond_d

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->W:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ExtraInfoV2;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->Y:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->Z:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->a0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->b0:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->c0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->d0:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->e0:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->f0:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->g0:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->h0:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->i0:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->j0:Ljava/lang/Long;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->k0:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->l0:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->m0:Z

    if-eqz v0, :cond_1

    :goto_12
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->n0:Lcom/vega/publish/template/publish/model/CommerceInfo;

    if-nez v0, :cond_0

    :goto_13
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->o0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/CommerceInfo;->hashCode()I

    move-result v6

    goto :goto_13

    :cond_1
    const/16 v5, 0x4d5

    goto :goto_12

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_11

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_b

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_a

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_9

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_8

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_7

    :cond_d
    const/16 v0, 0x4d5

    goto/16 :goto_6

    :cond_e
    const/16 v0, 0x4d5

    goto/16 :goto_5

    :cond_f
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_10
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_12
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_13
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TeamTemplateParam(draft="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", relatedMaterialGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->J:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", freezeGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->K:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAlignCanvas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->L:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", closeOriginalSound="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->M:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", productInfos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->N:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->O:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", music="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->P:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", removeAudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->Q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMuteTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->R:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", libraryMusicIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->S:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSync="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->T:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", defaultOpenMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->U:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canReplaceMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->V:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extraV2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->W:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", functionTagList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->X:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableFilterEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->Y:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSupportDynamicSlots="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->Z:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", editableTypeList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->a0:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sharePublish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->b0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", businessTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->c0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exportVideoId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->d0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", allowUserUnlockTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->e0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", targetLoc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->f0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->g0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", noCopyRightMaterialCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->h0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedVideoList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->i0:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preGeneratedTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->j0:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preGeneratedTemplateIdSign="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->k0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", canEditPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->l0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", publishAsBvt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->m0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", commerceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->n0:Lcom/vega/publish/template/publish/model/CommerceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", groupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->o0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
