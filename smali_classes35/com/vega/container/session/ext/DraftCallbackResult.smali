.class public final Lcom/vega/container/session/ext/DraftCallbackResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/middlebridge/swig/ActionType;

.field public final c:Lcom/vega/middlebridge/swig/Draft;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/data/NodeChangeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/ActionType;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;JLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/ActionType;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/data/NodeChangeInfo;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    iput-object p3, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    iput-object p4, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    iput-wide p5, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->e:J

    iput-object p7, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    iput-boolean p9, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->h:Z

    iput-object p10, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->i:Ljava/lang/String;

    iput p11, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->j:I

    return-void
.end method

.method public static a(Lcom/vega/container/session/ext/DraftCallbackResult;Ljava/lang/String;Ljava/util/List;I)Lcom/vega/container/session/ext/DraftCallbackResult;
    .locals 12

    move-object v4, p2

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    :goto_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_7

    iget-wide v5, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->e:J

    :goto_2
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_6

    iget-object v7, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->f:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_5

    iget-object v8, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    :goto_4
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_4

    iget-boolean v9, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->h:Z

    :goto_5
    and-int/lit16 v0, p3, 0x100

    if-eqz v0, :cond_2

    iget-object v10, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->i:Ljava/lang/String;

    :cond_2
    and-int/lit16 v0, p3, 0x200

    if-eqz v0, :cond_3

    iget v11, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->j:I

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/container/session/ext/DraftCallbackResult;

    invoke-direct/range {v0 .. v11}, Lcom/vega/container/session/ext/DraftCallbackResult;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/ActionType;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;JLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;I)V

    return-object v0

    :cond_3
    const/4 v11, 0x0

    goto :goto_6

    :cond_4
    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move-object v8, v10

    goto :goto_4

    :cond_6
    move-object v7, v10

    goto :goto_3

    :cond_7
    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_8
    move-object v3, v10

    goto :goto_1

    :cond_9
    move-object v2, v10

    goto :goto_0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/vega/middlebridge/swig/ActionType;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/data/NodeChangeInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    return-object v0
.end method

.method public final e()Lcom/vega/middlebridge/swig/Draft;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v1, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->e:J

    iget-wide v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->h:Z

    iget-boolean v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->h:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->j:I

    iget v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->j:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->h:Z

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->e:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->h:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->j:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DraftCallbackResult(actionName="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actionType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draft="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", changedNode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraParam="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isInPreviewMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->h:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", historyNodeId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->j:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
