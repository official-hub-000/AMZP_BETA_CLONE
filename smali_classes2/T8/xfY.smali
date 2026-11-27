.class public final LT8/xfY;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;

.field private final hUw:Lcom/bendingspoons/pico/domain/entities/PicoEvent;

.field private final j:Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo;

.field private final x:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/bendingspoons/pico/domain/entities/PicoEvent;Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo;Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;Ljava/util/Map;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picoBaseInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picoAdditionalInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userAdditionalInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT8/xfY;->hUw:Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    iput-object p2, p0, LT8/xfY;->j:Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo;

    iput-object p3, p0, LT8/xfY;->cD:Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;

    iput-object p4, p0, LT8/xfY;->x:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final cD()Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo;
    .locals 1

    iget-object v0, p0, LT8/xfY;->j:Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LT8/xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LT8/xfY;

    iget-object v1, p0, LT8/xfY;->hUw:Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    iget-object v3, p1, LT8/xfY;->hUw:Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LT8/xfY;->j:Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo;

    iget-object v3, p1, LT8/xfY;->j:Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LT8/xfY;->cD:Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;

    iget-object v3, p1, LT8/xfY;->cD:Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LT8/xfY;->x:Ljava/util/Map;

    iget-object p1, p1, LT8/xfY;->x:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hUw()Lcom/bendingspoons/pico/domain/entities/PicoEvent;
    .locals 1

    iget-object v0, p0, LT8/xfY;->hUw:Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LT8/xfY;->hUw:Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/PicoEvent;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LT8/xfY;->j:Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo;

    invoke-virtual {v1}, Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LT8/xfY;->cD:Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;

    invoke-virtual {v1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LT8/xfY;->x:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;
    .locals 1

    iget-object v0, p0, LT8/xfY;->cD:Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LT8/xfY;->hUw:Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    iget-object v1, p0, LT8/xfY;->j:Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo;

    iget-object v2, p0, LT8/xfY;->cD:Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;

    iget-object v3, p0, LT8/xfY;->x:Ljava/util/Map;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "PicoInternalEvent(event="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", picoBaseInfo="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", picoAdditionalInfo="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userAdditionalInfo="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LT8/xfY;->x:Ljava/util/Map;

    return-object v0
.end method
