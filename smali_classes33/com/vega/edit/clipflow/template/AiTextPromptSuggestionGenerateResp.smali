.class public final Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ExtraInfo;,
        Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$InteractionJudgement;,
        Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;
    }
.end annotation


# instance fields
.field public final extra:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ExtraInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_id"
    .end annotation
.end field

.field public final result:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;-><init>(Ljava/util/List;Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ExtraInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ExtraInfo;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;",
            ">;",
            "Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ExtraInfo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;->result:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;->extra:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ExtraInfo;

    iput-object p3, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;->logId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ExtraInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;-><init>(Ljava/util/List;Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ExtraInfo;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ExtraInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;->extra:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ExtraInfo;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;->result:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;->result:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;->result:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;->extra:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ExtraInfo;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;->extra:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ExtraInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;->logId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;->logId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;->result:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;->extra:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ExtraInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;->logId:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ExtraInfo;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiTextPromptSuggestionGenerateResp(result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;->result:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;->extra:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ExtraInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;->logId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
