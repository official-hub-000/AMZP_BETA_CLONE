.class public final Lcom/picsart/createflow/model/dto/UserPersonalizationRulesDTO;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0007\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u000b\u001a\u00020\u000cH\u00d6\u0001J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0006\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/picsart/createflow/model/dto/UserPersonalizationRulesDTO;",
        "",
        "isEnabled",
        "",
        "<init>",
        "(Z)V",
        "()Z",
        "component1",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "_growth_createflow_api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final isEnabled:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/picsart/createflow/model/dto/UserPersonalizationRulesDTO;->isEnabled:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/picsart/createflow/model/dto/UserPersonalizationRulesDTO;ZILjava/lang/Object;)Lcom/picsart/createflow/model/dto/UserPersonalizationRulesDTO;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lcom/picsart/createflow/model/dto/UserPersonalizationRulesDTO;->isEnabled:Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/picsart/createflow/model/dto/UserPersonalizationRulesDTO;->copy(Z)Lcom/picsart/createflow/model/dto/UserPersonalizationRulesDTO;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/createflow/model/dto/UserPersonalizationRulesDTO;->isEnabled:Z

    return v0
.end method

.method public final copy(Z)Lcom/picsart/createflow/model/dto/UserPersonalizationRulesDTO;
    .locals 1

    new-instance v0, Lcom/picsart/createflow/model/dto/UserPersonalizationRulesDTO;

    invoke-direct {v0, p1}, Lcom/picsart/createflow/model/dto/UserPersonalizationRulesDTO;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/createflow/model/dto/UserPersonalizationRulesDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/createflow/model/dto/UserPersonalizationRulesDTO;

    iget-boolean v1, p0, Lcom/picsart/createflow/model/dto/UserPersonalizationRulesDTO;->isEnabled:Z

    iget-boolean p1, p1, Lcom/picsart/createflow/model/dto/UserPersonalizationRulesDTO;->isEnabled:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/createflow/model/dto/UserPersonalizationRulesDTO;->isEnabled:Z

    invoke-static {v0}, Lmyobfuscated/so/p;->t(Z)I

    move-result v0

    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/createflow/model/dto/UserPersonalizationRulesDTO;->isEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/createflow/model/dto/UserPersonalizationRulesDTO;->isEnabled:Z

    const-string v1, "UserPersonalizationRulesDTO(isEnabled="

    const-string v2, ")"

    invoke-static {v1, v2, v0}, Lmyobfuscated/so/p;->y(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
