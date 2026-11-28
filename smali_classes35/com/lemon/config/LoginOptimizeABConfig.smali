.class public final Lcom/lemon/config/LoginOptimizeABConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/config/LoginOptimizeABConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final abortLoginOnNoNetwork:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "abort_login_on_no_network"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final networkTimeout:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "network_timeout"
    .end annotation
.end field

.field public final retryCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retry_count"
    .end annotation
.end field

.field public final retryDelay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retry_delay"
    .end annotation
.end field

.field public final stayOnFail:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stay_on_fail"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/lemon/config/LoginOptimizeABConfig;-><init>(ZZIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/config/LoginOptimizeABConfig;->enable:Z

    iput-boolean p2, p0, Lcom/lemon/config/LoginOptimizeABConfig;->abortLoginOnNoNetwork:Z

    iput p3, p0, Lcom/lemon/config/LoginOptimizeABConfig;->networkTimeout:I

    iput p4, p0, Lcom/lemon/config/LoginOptimizeABConfig;->retryCount:I

    iput p5, p0, Lcom/lemon/config/LoginOptimizeABConfig;->retryDelay:I

    iput-boolean p6, p0, Lcom/lemon/config/LoginOptimizeABConfig;->stayOnFail:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/lemon/config/LoginOptimizeABConfig;-><init>(ZZIIIZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/config/LoginOptimizeABConfig;->abortLoginOnNoNetwork:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/config/LoginOptimizeABConfig;->enable:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/lemon/config/LoginOptimizeABConfig;->networkTimeout:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/lemon/config/LoginOptimizeABConfig;->retryCount:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/lemon/config/LoginOptimizeABConfig;->retryDelay:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/config/LoginOptimizeABConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/config/LoginOptimizeABConfig;

    iget-boolean v1, p0, Lcom/lemon/config/LoginOptimizeABConfig;->enable:Z

    iget-boolean v0, p1, Lcom/lemon/config/LoginOptimizeABConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/config/LoginOptimizeABConfig;->abortLoginOnNoNetwork:Z

    iget-boolean v0, p1, Lcom/lemon/config/LoginOptimizeABConfig;->abortLoginOnNoNetwork:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/config/LoginOptimizeABConfig;->networkTimeout:I

    iget v0, p1, Lcom/lemon/config/LoginOptimizeABConfig;->networkTimeout:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/config/LoginOptimizeABConfig;->retryCount:I

    iget v0, p1, Lcom/lemon/config/LoginOptimizeABConfig;->retryCount:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/lemon/config/LoginOptimizeABConfig;->retryDelay:I

    iget v0, p1, Lcom/lemon/config/LoginOptimizeABConfig;->retryDelay:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/lemon/config/LoginOptimizeABConfig;->stayOnFail:Z

    iget-boolean v0, p1, Lcom/lemon/config/LoginOptimizeABConfig;->stayOnFail:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/config/LoginOptimizeABConfig;->stayOnFail:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/config/LoginOptimizeABConfig;->enable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/config/LoginOptimizeABConfig;->abortLoginOnNoNetwork:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/config/LoginOptimizeABConfig;->networkTimeout:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/config/LoginOptimizeABConfig;->retryCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/config/LoginOptimizeABConfig;->retryDelay:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/config/LoginOptimizeABConfig;->stayOnFail:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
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

    const-string v0, "LoginOptimizeABConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/config/LoginOptimizeABConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", abortLoginOnNoNetwork="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/config/LoginOptimizeABConfig;->abortLoginOnNoNetwork:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", networkTimeout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/config/LoginOptimizeABConfig;->networkTimeout:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", retryCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/config/LoginOptimizeABConfig;->retryCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", retryDelay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/config/LoginOptimizeABConfig;->retryDelay:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stayOnFail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/config/LoginOptimizeABConfig;->stayOnFail:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
