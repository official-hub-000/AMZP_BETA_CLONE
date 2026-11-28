.class public final Lcom/vega/adapi/constant/AdLoadResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/constant/AdLoadResult$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/adapi/constant/AdLoadResult$Companion;


# instance fields
.field public final a:Lcom/vega/adapi/constant/AdLoadStage;

.field public final b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

.field public final c:Lcom/vega/adapi/constant/AdLoadError;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adapi/constant/AdLoadResult$Companion;

    invoke-direct {v0}, Lcom/vega/adapi/constant/AdLoadResult$Companion;-><init>()V

    sput-object v0, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/adapi/constant/AdLoadStage;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/constant/AdLoadError;Ljava/lang/String;ZI)V
    .locals 2

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adapi/constant/AdLoadResult;->a:Lcom/vega/adapi/constant/AdLoadStage;

    iput-object p2, p0, Lcom/vega/adapi/constant/AdLoadResult;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    iput-object p3, p0, Lcom/vega/adapi/constant/AdLoadResult;->c:Lcom/vega/adapi/constant/AdLoadError;

    iput-object p4, p0, Lcom/vega/adapi/constant/AdLoadResult;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/adapi/constant/AdLoadResult;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/adapi/constant/AdLoadResult;->a:Lcom/vega/adapi/constant/AdLoadStage;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadStage;->d:Lcom/vega/adapi/constant/AdLoadStage;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/adapi/constant/AdLoadResult;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adapi/constant/AdLoadResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adapi/constant/AdLoadResult;

    iget-object v1, p0, Lcom/vega/adapi/constant/AdLoadResult;->a:Lcom/vega/adapi/constant/AdLoadStage;

    iget-object v0, p1, Lcom/vega/adapi/constant/AdLoadResult;->a:Lcom/vega/adapi/constant/AdLoadStage;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/adapi/constant/AdLoadResult;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    iget-object v0, p1, Lcom/vega/adapi/constant/AdLoadResult;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/adapi/constant/AdLoadResult;->c:Lcom/vega/adapi/constant/AdLoadError;

    iget-object v0, p1, Lcom/vega/adapi/constant/AdLoadResult;->c:Lcom/vega/adapi/constant/AdLoadError;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/adapi/constant/AdLoadResult;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adapi/constant/AdLoadResult;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/adapi/constant/AdLoadResult;->e:Z

    iget-boolean v0, p1, Lcom/vega/adapi/constant/AdLoadResult;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/adapi/constant/AdLoadResult;->a:Lcom/vega/adapi/constant/AdLoadStage;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/constant/AdLoadResult;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/constant/AdLoadResult;->c:Lcom/vega/adapi/constant/AdLoadError;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/constant/AdLoadResult;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/constant/AdLoadResult;->e:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/vega/adapi/constant/AdLoadError;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdLoadResult(stage="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adapi/constant/AdLoadResult;->a:Lcom/vega/adapi/constant/AdLoadStage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/constant/AdLoadResult;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/constant/AdLoadResult;->c:Lcom/vega/adapi/constant/AdLoadError;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediationScource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/constant/AdLoadResult;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", from_cache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/constant/AdLoadResult;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
