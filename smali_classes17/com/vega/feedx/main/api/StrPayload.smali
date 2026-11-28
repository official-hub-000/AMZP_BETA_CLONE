.class public final Lcom/vega/feedx/main/api/StrPayload;
.super Lcom/bytedance/jedi/arch/ext/list/Payload;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/api/StrPayload$Companion;
    }
.end annotation


# static fields
.field public static final o:Lcom/vega/feedx/main/api/StrPayload$Companion;

.field public static final p:Lcom/vega/feedx/main/api/StrPayload;


# instance fields
.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Lcom/vega/feedx/search/FilterOption;

.field public final i:Z

.field public final j:J

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:Lcom/vega/feedx/search/TopicData;

.field public final n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/feedx/main/api/StrPayload$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/api/StrPayload$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/api/StrPayload;->o:Lcom/vega/feedx/main/api/StrPayload$Companion;

    new-instance v0, Lcom/vega/feedx/main/api/StrPayload;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xfff

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/main/api/StrPayload;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/vega/feedx/main/api/StrPayload;->p:Lcom/vega/feedx/main/api/StrPayload;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xfff

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/main/api/StrPayload;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 16

    move/from16 v1, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-string v3, "0"

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const-string v13, ""

    if-eqz v0, :cond_2

    move-object v4, v13

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v13

    :cond_3
    const-wide/16 v6, 0x0

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/feedx/search/FilterOption;->Companion:Lcom/vega/feedx/search/FilterOption$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/feedx/search/FilterOption;->EmptyFilterOption:Lcom/vega/feedx/search/FilterOption;

    :goto_0
    const/4 v9, 0x0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/4 v12, -0x1

    :goto_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    :goto_2
    const/4 v14, 0x0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    const/4 v15, -0x1

    :goto_3
    move-object/from16 v1, p0

    move-wide v10, v6

    invoke-direct/range {v1 .. v15}, Lcom/vega/feedx/main/api/StrPayload;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/search/FilterOption;ZJILjava/lang/String;Lcom/vega/feedx/search/TopicData;I)V

    return-void

    :cond_4
    const/4 v15, 0x0

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/search/FilterOption;ZJILjava/lang/String;Lcom/vega/feedx/search/TopicData;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/jedi/arch/ext/list/Payload;-><init>(ZI)V

    iput-boolean p1, p0, Lcom/vega/feedx/main/api/StrPayload;->c:Z

    iput-object p2, p0, Lcom/vega/feedx/main/api/StrPayload;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/main/api/StrPayload;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/main/api/StrPayload;->f:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/feedx/main/api/StrPayload;->g:J

    iput-object p7, p0, Lcom/vega/feedx/main/api/StrPayload;->h:Lcom/vega/feedx/search/FilterOption;

    iput-boolean p8, p0, Lcom/vega/feedx/main/api/StrPayload;->i:Z

    iput-wide p9, p0, Lcom/vega/feedx/main/api/StrPayload;->j:J

    iput p11, p0, Lcom/vega/feedx/main/api/StrPayload;->k:I

    iput-object p12, p0, Lcom/vega/feedx/main/api/StrPayload;->l:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/feedx/main/api/StrPayload;->m:Lcom/vega/feedx/search/TopicData;

    iput p14, p0, Lcom/vega/feedx/main/api/StrPayload;->n:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/api/StrPayload;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/api/StrPayload;

    iget-boolean v1, p0, Lcom/vega/feedx/main/api/StrPayload;->c:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/api/StrPayload;->c:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/api/StrPayload;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/api/StrPayload;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/api/StrPayload;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/api/StrPayload;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/api/StrPayload;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/api/StrPayload;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/feedx/main/api/StrPayload;->g:J

    iget-wide v1, p1, Lcom/vega/feedx/main/api/StrPayload;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/main/api/StrPayload;->h:Lcom/vega/feedx/search/FilterOption;

    iget-object v0, p1, Lcom/vega/feedx/main/api/StrPayload;->h:Lcom/vega/feedx/search/FilterOption;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/feedx/main/api/StrPayload;->i:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/api/StrPayload;->i:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/feedx/main/api/StrPayload;->j:J

    iget-wide v1, p1, Lcom/vega/feedx/main/api/StrPayload;->j:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/feedx/main/api/StrPayload;->k:I

    iget v0, p1, Lcom/vega/feedx/main/api/StrPayload;->k:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/feedx/main/api/StrPayload;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/api/StrPayload;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/feedx/main/api/StrPayload;->m:Lcom/vega/feedx/search/TopicData;

    iget-object v0, p1, Lcom/vega/feedx/main/api/StrPayload;->m:Lcom/vega/feedx/search/TopicData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/vega/feedx/main/api/StrPayload;->n:I

    iget v0, p1, Lcom/vega/feedx/main/api/StrPayload;->n:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/StrPayload;->c:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/StrPayload;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/StrPayload;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/StrPayload;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/api/StrPayload;->g:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/StrPayload;->h:Lcom/vega/feedx/search/FilterOption;

    invoke-virtual {v0}, Lcom/vega/feedx/search/FilterOption;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/StrPayload;->i:Z

    if-eqz v0, :cond_1

    :goto_1
    add-int/2addr v1, v6

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/api/StrPayload;->j:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/api/StrPayload;->k:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/StrPayload;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/StrPayload;->m:Lcom/vega/feedx/search/TopicData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/api/StrPayload;->n:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/search/TopicData;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_1
    const/16 v6, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "StrPayload(strHasMore="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/StrPayload;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", strCursor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/StrPayload;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reqId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/StrPayload;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", channel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/StrPayload;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastFilterId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/api/StrPayload;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", filterOptions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/StrPayload;->h:Lcom/vega/feedx/search/FilterOption;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRelatedSearch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/StrPayload;->i:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", totalCommentCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/api/StrPayload;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalBlackCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/api/StrPayload;->k:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/StrPayload;->l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topicData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/StrPayload;->m:Lcom/vega/feedx/search/TopicData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fetcherId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/api/StrPayload;->n:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
