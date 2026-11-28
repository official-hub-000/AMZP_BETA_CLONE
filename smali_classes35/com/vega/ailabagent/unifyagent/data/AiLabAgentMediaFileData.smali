.class public final Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;
.super Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;


# instance fields
.field public final e:Landroid/net/Uri;

.field public final f:Ljava/lang/String;

.field public final g:J


# direct methods
.method public constructor <init>(JLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4, p5, p6}, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;->e:Landroid/net/Uri;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;->f:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;->g:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-class v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;->e:Landroid/net/Uri;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;->e:Landroid/net/Uri;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;->e:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
