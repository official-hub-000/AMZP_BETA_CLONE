.class public final Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig$Companion;

.field public static final INSTANCE:Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;


# instance fields
.field public final bindBigCoreWhenPrepare:Z

.field public final resetCoreWhenStop:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;->Companion:Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig$Companion;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getBindCpuCoreConfig()I

    move-result v3

    new-instance v2, Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/playerkit/exp/model/ExpModelsKt;->isBinaryOpen(II)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v3, v0}, Lcom/ss/android/ugc/playerkit/exp/model/ExpModelsKt;->isBinaryOpen(II)Z

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;-><init>(ZZ)V

    sput-object v2, Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;->bindBigCoreWhenPrepare:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;->resetCoreWhenStop:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;-><init>(ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;ZZILjava/lang/Object;)Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;->bindBigCoreWhenPrepare:Z

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;->resetCoreWhenStop:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;->copy(ZZ)Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZ)Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;-><init>(ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;->bindBigCoreWhenPrepare:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;->bindBigCoreWhenPrepare:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;->resetCoreWhenStop:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;->resetCoreWhenStop:Z

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getBindBigCoreWhenPrepare()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;->bindBigCoreWhenPrepare:Z

    return v0
.end method

.method public final getResetCoreWhenStop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;->resetCoreWhenStop:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;->bindBigCoreWhenPrepare:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;->resetCoreWhenStop:Z

    if-eqz v0, :cond_1

    :goto_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BindCpuCoreConfig(bindBigCoreWhenPrepare="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;->bindBigCoreWhenPrepare:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resetCoreWhenStop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/BindCpuCoreConfig;->resetCoreWhenStop:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
