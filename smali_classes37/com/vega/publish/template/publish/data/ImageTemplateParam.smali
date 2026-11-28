.class public final Lcom/vega/publish/template/publish/data/ImageTemplateParam;
.super Lcom/vega/publish/template/publish/data/BasePublishParam;


# instance fields
.field public final I:Lcom/vega/middlebridge/swig/Draft;

.field public final J:J

.field public final K:Z

.field public final L:Z

.field public final M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Lcom/vega/feedx/main/bean/ExtraInfoV2;

.field public final O:Ljava/lang/String;

.field public final P:Z

.field public final Q:Z

.field public final R:Ljava/lang/String;

.field public final S:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

.field public final T:Ljava/lang/Integer;

.field public final U:Ljava/lang/String;

.field public final V:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final W:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;JZZLjava/util/ArrayList;Lcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "JZZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/vega/feedx/main/bean/ExtraInfoV2;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Lcom/vega/publish/template/publish/model/PublishAudioInfo;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p14

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p15

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/publish/template/publish/data/BasePublishParam;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    iput-wide p2, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->J:J

    iput-boolean p4, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->K:Z

    iput-boolean p5, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->L:Z

    iput-object p6, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->M:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->N:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    iput-object p8, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->O:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->P:Z

    iput-boolean p10, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->Q:Z

    iput-object p11, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->R:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->S:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->T:Ljava/lang/Integer;

    iput-object v3, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->U:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->V:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->W:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/publish/template/publish/data/ImageTemplateParam;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/publish/template/publish/data/ImageTemplateParam;

    iget-object v1, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->J:J

    iget-wide v1, p1, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->J:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->K:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->K:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->L:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->L:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->M:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->M:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->N:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->N:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->O:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->O:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->P:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->P:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->Q:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->Q:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->R:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->R:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->S:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->S:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->T:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->T:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->U:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->U:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->V:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->V:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->W:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->W:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->J:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->K:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->L:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->N:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ExtraInfoV2;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->O:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->P:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->Q:Z

    if-eqz v0, :cond_3

    :goto_4
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->R:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->S:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->T:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->U:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->W:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_1
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/PublishAudioInfo;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    const/16 v3, 0x4d5

    goto :goto_4

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageTemplateParam(draft="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->J:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", removeAudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->K:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMuteTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->L:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", libraryMusicIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->M:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraV2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->N:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isMusicEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->P:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useAiLabAgentNewTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->Q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", musicCheckKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->R:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", publishAudioInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->S:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->T:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cardId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->U:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imagePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->V:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/ImageTemplateParam;->W:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
