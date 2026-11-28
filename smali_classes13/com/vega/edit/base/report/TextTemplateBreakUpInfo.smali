.class public final Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/StringBuilder;

.field public final b:Ljava/lang/StringBuilder;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->a:Ljava/lang/StringBuilder;

    iput-object v0, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->b:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->c:I

    iput v0, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->d:I

    iput v0, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->e:I

    iput v0, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->f:I

    iput-object v1, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->c:I

    return v0
.end method

.method public final b()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->a:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->f:I

    return v0
.end method

.method public final d()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->b:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->d:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;

    iget-object v1, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->a:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->a:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->b:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->b:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->c:I

    iget v0, p1, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->d:I

    iget v0, p1, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->e:I

    iget v0, p1, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->f:I

    iget v0, p1, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->g:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->g:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->e:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextTemplateBreakUpInfo(ungrouped_text_template_detail="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ungrouped_text_template_name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ungrouped_text_template_cnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ungrouped_text_template_sticker_cnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ungrouped_text_template_text_cnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ungrouped_text_template_graph_cnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", segmentList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateBreakUpInfo;->g:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
