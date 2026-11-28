.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            ">;>;"
        }
    .end annotation
.end field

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


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->a:Z

    iput-boolean p2, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->b:Z

    iput-object p3, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->f:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;

    iget-boolean v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->a:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->b:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->e:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->e:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->f:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->f:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->g:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->g:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->a:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->b:Z

    if-eqz v0, :cond_3

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->e:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->f:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->g:Ljava/util/Map;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Input(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMarkInvalid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", groupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", translateGroupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceKeywords="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", translateKeywords="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode$Input;->g:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
