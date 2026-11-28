.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CardRenderModel"
.end annotation


# instance fields
.field public final a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$MessageType;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/message/SugPrompt;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$MessageType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;I)V
    .locals 3

    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    :cond_0
    and-int/lit8 v0, p10, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p5, v2

    :cond_1
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_2

    const-wide/16 p6, 0x0

    :cond_2
    and-int/lit8 v0, p10, 0x40

    const-string v1, ""

    if-eqz v0, :cond_3

    move-object p8, v1

    :cond_3
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_4

    move-object p9, v2

    :cond_4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$MessageType;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->e:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->f:J

    iput-object p8, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->h:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$MessageType;

    iget-object v0, p1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$MessageType;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->f:J

    iget-wide v1, p1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->h:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->h:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$MessageType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->e:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->f:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->h:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v5

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CardRenderModel(type="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$MessageType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", suggestions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->d:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", coverPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverRes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->h:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
