.class public final Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Output"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p8, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->a:Z

    iput-object p7, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->b:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->c:Ljava/lang/String;

    iput p2, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->d:I

    iput-object p3, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->g:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->h:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    move-object v4, p5

    move-object v3, p4

    move v2, p3

    move-object v7, p2

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_0
    const/4 v1, 0x0

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x10

    const-string v5, ""

    if-eqz v0, :cond_2

    move-object v3, v5

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    move-object v4, v5

    :cond_3
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    move v8, p1

    move-object v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_4
    move-object v5, p6

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;

    iget-boolean v1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->a:Z

    iget-boolean v0, p1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->d:I

    iget v0, p1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->a:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Output(success="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", urls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", binaryData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resultId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", detailInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverReqKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
