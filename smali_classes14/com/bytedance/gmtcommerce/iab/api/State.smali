.class public final Lcom/bytedance/gmtcommerce/iab/api/State;
.super Ljava/lang/Object;


# instance fields
.field public final sessionStarted:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sessionStarted"
    .end annotation
.end field

.field public final usable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "usable"
    .end annotation
.end field

.field public final viewable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viewable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/gmtcommerce/iab/api/State;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/gmtcommerce/iab/api/State;->viewable:Z

    iput-boolean p2, p0, Lcom/bytedance/gmtcommerce/iab/api/State;->usable:Z

    iput-boolean p3, p0, Lcom/bytedance/gmtcommerce/iab/api/State;->sessionStarted:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/gmtcommerce/iab/api/State;-><init>(ZZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/State;->viewable:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/State;->usable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Lcom/bytedance/gmtcommerce/iab/api/State;
    .locals 4

    new-instance v3, Lcom/bytedance/gmtcommerce/iab/api/State;

    iget-boolean v2, p0, Lcom/bytedance/gmtcommerce/iab/api/State;->viewable:Z

    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/api/State;->usable:Z

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/State;->sessionStarted:Z

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/gmtcommerce/iab/api/State;-><init>(ZZZ)V

    return-object v3
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/State;->sessionStarted:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/State;->usable:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/State;->viewable:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "viewable "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/State;->viewable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", usable "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/State;->usable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sessionStarted "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/State;->sessionStarted:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
