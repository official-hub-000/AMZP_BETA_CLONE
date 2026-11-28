.class public final Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AbGrayEffect"
.end annotation


# instance fields
.field public final forceIndex:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "force_index"
    .end annotation
.end field

.field public final forceShield:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "force_shield"
    .end annotation
.end field

.field public final id:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;->forceShield:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;->forceIndex:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;->forceShield:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;->forceIndex:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;->copy(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;

    invoke-direct {v0, p1, p2, p3}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;

    iget-object v1, p0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;->forceShield:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;->forceShield:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;->forceIndex:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;->forceIndex:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getForceIndex()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;->forceIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getForceShield()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;->forceShield:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;->id:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;->forceShield:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;->forceIndex:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AbGrayEffect(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forceShield="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;->forceShield:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forceIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;->forceIndex:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
