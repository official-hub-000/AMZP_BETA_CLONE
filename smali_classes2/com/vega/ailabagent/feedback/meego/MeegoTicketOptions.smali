.class public final Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

.field public final c:Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/ailabagent/feedback/meego/MeegoPriority;Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->b:Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

    iput-object p3, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->c:Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    iput-object p4, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->h:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->i:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->b:Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

    iget-object v0, p1, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->b:Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->c:Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    iget-object v0, p1, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->c:Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->i:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->i:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->b:Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->c:Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->d:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->e:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->f:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->g:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->h:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->i:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MeegoTicketOptions(title="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->b:Lcom/vega/ailabagent/feedback/meego/MeegoPriority;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", issueStage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->c:Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reporterEmailPrefix="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", assigneeEmailPrefix="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resolvedAssigneeUsername="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", linkedStoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", linkedStoryName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadAttachments="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTicketOptions;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
