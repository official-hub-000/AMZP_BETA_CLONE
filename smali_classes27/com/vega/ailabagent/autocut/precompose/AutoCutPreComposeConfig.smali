.class public final Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "count"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;->enable:Z

    iput p2, p0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;->count:I

    return-void
.end method

.method public synthetic constructor <init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;-><init>(ZI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;ZIILjava/lang/Object;)Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;->enable:Z

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;->count:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;->copy(ZI)Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZI)Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;

    invoke-direct {v0, p1, p2}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;-><init>(ZI)V

    return-object v0
.end method

.method public create()Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;->create()Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;

    iget-boolean v1, p0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;->count:I

    iget v0, p1, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;->count:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;->count:I

    return v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;->enable:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;->enable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;->count:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AutoCutPreComposeConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;->count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
