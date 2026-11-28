.class public final Lcom/vega/ailabagent/unifyagent/settings/AiLabStreamRevealConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/ailabagent/unifyagent/settings/AiLabStreamRevealConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enabled"
    .end annotation
.end field

.field public final rhythm:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rhythm"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/vega/ailabagent/unifyagent/settings/AiLabStreamRevealConfig;-><init>(ZLcom/vega/ailabagent/unifyagent/settings/RevealRhythm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/vega/ailabagent/unifyagent/settings/RevealRhythm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabStreamRevealConfig;->enabled:Z

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabStreamRevealConfig;->rhythm:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/vega/ailabagent/unifyagent/settings/RevealRhythm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v1, p1

    move-object/from16 v2, p2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    const/16 v15, 0x3ff

    const/16 v16, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v10, v3

    move v11, v3

    move-wide v12, v8

    move v14, v3

    invoke-direct/range {v2 .. v16}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;-><init>(IIIIIJIIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2}, Lcom/vega/ailabagent/unifyagent/settings/AiLabStreamRevealConfig;-><init>(ZLcom/vega/ailabagent/unifyagent/settings/RevealRhythm;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabStreamRevealConfig;->enabled:Z

    return v0
.end method

.method public final b()Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabStreamRevealConfig;->rhythm:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/ailabagent/unifyagent/settings/AiLabStreamRevealConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v0, v1}, Lcom/vega/ailabagent/unifyagent/settings/AiLabStreamRevealConfig;-><init>(ZLcom/vega/ailabagent/unifyagent/settings/RevealRhythm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/settings/AiLabStreamRevealConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/unifyagent/settings/AiLabStreamRevealConfig;

    iget-boolean v1, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabStreamRevealConfig;->enabled:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/unifyagent/settings/AiLabStreamRevealConfig;->enabled:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabStreamRevealConfig;->rhythm:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/settings/AiLabStreamRevealConfig;->rhythm:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabStreamRevealConfig;->enabled:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabStreamRevealConfig;->rhythm:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiLabStreamRevealConfig(enabled="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabStreamRevealConfig;->enabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rhythm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/settings/AiLabStreamRevealConfig;->rhythm:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
