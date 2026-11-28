.class public final Lcom/vega/publish/template/publish/data/PromptTemplateParam;
.super Lcom/vega/publish/template/publish/data/BasePublishParam;


# instance fields
.field public final I:Lcom/vega/middlebridge/swig/Draft;

.field public final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/publish/template/publish/model/PublishProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Z

.field public final L:Z

.field public final M:Lcom/vega/publish/template/publish/model/CommerceInfo;

.field public final N:I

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

.field public final T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final U:Z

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

.field public final Z:Ljava/lang/String;

.field public final a0:Ljava/lang/String;

.field public final b0:Ljava/lang/String;

.field public final c0:I

.field public final d0:Z

.field public final e0:Z

.field public final f0:Ljava/lang/String;

.field public final g0:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

.field public final h0:Ljava/lang/Integer;

.field public final i0:Ljava/lang/Long;

.field public final j0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;ZZLcom/vega/publish/template/publish/model/CommerceInfo;JLjava/lang/String;ZZLjava/util/ArrayList;Ljava/util/List;ZZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p15

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/publish/template/publish/data/BasePublishParam;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->J:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->K:Z

    iput-boolean p4, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->L:Z

    iput-object p5, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->M:Lcom/vega/publish/template/publish/model/CommerceInfo;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->N:I

    iput-wide p6, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->O:J

    iput-object p8, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->P:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->Q:Z

    iput-boolean p10, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->R:Z

    iput-object p11, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->S:Ljava/util/ArrayList;

    iput-object p12, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->T:Ljava/util/List;

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->U:Z

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->V:Z

    iput-object v2, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->W:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    iput-object v1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->X:Ljava/util/List;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->Y:Z

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->Z:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->a0:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->b0:Ljava/lang/String;

    move/from16 v0, p21

    iput v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->c0:I

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->d0:Z

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->e0:Z

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->f0:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->g0:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->h0:Ljava/lang/Integer;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->i0:Ljava/lang/Long;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->j0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;

    iget-object v1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->J:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->J:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->K:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->K:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->L:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->L:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->M:Lcom/vega/publish/template/publish/model/CommerceInfo;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->M:Lcom/vega/publish/template/publish/model/CommerceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->N:I

    iget v0, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->N:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->O:J

    iget-wide v1, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->O:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->P:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->P:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->Q:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->Q:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->R:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->R:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->S:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->S:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->T:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->T:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->U:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->U:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->V:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->V:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->W:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->W:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->X:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->X:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->Y:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->Y:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->Z:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->Z:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->a0:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->a0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->b0:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->b0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget v1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->c0:I

    iget v0, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->c0:I

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->d0:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->d0:Z

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->e0:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->e0:Z

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->f0:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->f0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->g0:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->g0:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->h0:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->h0:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->i0:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->i0:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v5

    :cond_1c
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->j0:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->j0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v5

    :cond_1d
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->K:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_11

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->L:Z

    if-eqz v0, :cond_10

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->M:Lcom/vega/publish/template/publish/model/CommerceInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->N:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->O:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->P:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->Q:Z

    if-eqz v0, :cond_e

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->R:Z

    if-eqz v0, :cond_d

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->S:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->U:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->V:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->W:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ExtraInfoV2;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->Y:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->Z:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->a0:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->b0:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->c0:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->d0:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->e0:Z

    if-eqz v0, :cond_5

    :goto_c
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->f0:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->g0:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->h0:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->i0:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->j0:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_11
    add-int/2addr v1, v5

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_11

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_3
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/PublishAudioInfo;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_5
    const/16 v6, 0x4d5

    goto :goto_c

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_7

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_6

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_5

    :cond_d
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_e
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/CommerceInfo;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_10
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PromptTemplateParam(draft="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", productInfos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->J:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAlignCanvas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->K:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", closeOriginalSound="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->L:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", commerceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->M:Lcom/vega/publish/template/publish/model/CommerceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultOpenMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->N:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->O:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", music="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->P:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", removeAudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->Q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMuteTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->R:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", libraryMusicIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->S:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editableTypeList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->T:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSync="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->U:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canReplaceMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->V:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extraV2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->W:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", functionTagList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->X:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sharePublish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->Y:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", exportVideoId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->Z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetLoc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->a0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->b0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", noCopyRightMaterialCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->c0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", publishAsBvt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->d0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMusicEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->e0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", musicCheckKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->f0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", publishAudioInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->g0:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->h0:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preGeneratedTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->i0:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preGeneratedTemplateIdSign="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PromptTemplateParam;->j0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
