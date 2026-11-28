.class public final Lcom/vega/setting/FrescoThreadConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/setting/FrescoThreadConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final forBackgroundTasks:Lcom/vega/setting/ThreadPoolConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "forBackgroundTasks"
    .end annotation
.end field

.field public final forDecode:Lcom/vega/setting/ThreadPoolConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "forDecode"
    .end annotation
.end field

.field public final forLightweightBackgroundTasks:Lcom/vega/setting/ThreadPoolConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "forLightweightBackgroundTasks"
    .end annotation
.end field

.field public final forLocalStorageRead:Lcom/vega/setting/ThreadPoolConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "forLocalStorageRead"
    .end annotation
.end field

.field public final forLocalStorageWrite:Lcom/vega/setting/ThreadPoolConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "forLocalStorageWrite"
    .end annotation
.end field

.field public final forLongtimeTask:Lcom/vega/setting/ThreadPoolConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "forLongtimeTask"
    .end annotation
.end field

.field public final forTimeoutTask:Lcom/vega/setting/ThreadPoolConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "forTimeoutTask"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    invoke-direct/range {v0 .. v10}, Lcom/vega/setting/FrescoThreadConfig;-><init>(ZLcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/setting/FrescoThreadConfig;->enable:Z

    iput-object p2, p0, Lcom/vega/setting/FrescoThreadConfig;->forLocalStorageWrite:Lcom/vega/setting/ThreadPoolConfig;

    iput-object p3, p0, Lcom/vega/setting/FrescoThreadConfig;->forLocalStorageRead:Lcom/vega/setting/ThreadPoolConfig;

    iput-object p4, p0, Lcom/vega/setting/FrescoThreadConfig;->forLightweightBackgroundTasks:Lcom/vega/setting/ThreadPoolConfig;

    iput-object p5, p0, Lcom/vega/setting/FrescoThreadConfig;->forBackgroundTasks:Lcom/vega/setting/ThreadPoolConfig;

    iput-object p6, p0, Lcom/vega/setting/FrescoThreadConfig;->forDecode:Lcom/vega/setting/ThreadPoolConfig;

    iput-object p7, p0, Lcom/vega/setting/FrescoThreadConfig;->forTimeoutTask:Lcom/vega/setting/ThreadPoolConfig;

    iput-object p8, p0, Lcom/vega/setting/FrescoThreadConfig;->forLongtimeTask:Lcom/vega/setting/ThreadPoolConfig;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object v3, v9

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v9

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v9

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v9

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v9

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v9

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/vega/setting/FrescoThreadConfig;-><init>(ZLcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;)V

    return-void

    :cond_7
    move-object/from16 v9, p8

    goto :goto_0
.end method

.method public static a()Lcom/vega/setting/FrescoThreadConfig;
    .locals 11

    new-instance v0, Lcom/vega/setting/FrescoThreadConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v9, 0xff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    invoke-direct/range {v0 .. v10}, Lcom/vega/setting/FrescoThreadConfig;-><init>(ZLcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;Lcom/vega/setting/ThreadPoolConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/setting/FrescoThreadConfig;->enable:Z

    return v0
.end method

.method public final c()Lcom/vega/setting/ThreadPoolConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/setting/FrescoThreadConfig;->forBackgroundTasks:Lcom/vega/setting/ThreadPoolConfig;

    return-object v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/setting/FrescoThreadConfig;->a()Lcom/vega/setting/FrescoThreadConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/vega/setting/ThreadPoolConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/setting/FrescoThreadConfig;->forDecode:Lcom/vega/setting/ThreadPoolConfig;

    return-object v0
.end method

.method public final e()Lcom/vega/setting/ThreadPoolConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/setting/FrescoThreadConfig;->forLightweightBackgroundTasks:Lcom/vega/setting/ThreadPoolConfig;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/setting/FrescoThreadConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/setting/FrescoThreadConfig;

    iget-boolean v1, p0, Lcom/vega/setting/FrescoThreadConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/setting/FrescoThreadConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/setting/FrescoThreadConfig;->forLocalStorageWrite:Lcom/vega/setting/ThreadPoolConfig;

    iget-object v0, p1, Lcom/vega/setting/FrescoThreadConfig;->forLocalStorageWrite:Lcom/vega/setting/ThreadPoolConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/setting/FrescoThreadConfig;->forLocalStorageRead:Lcom/vega/setting/ThreadPoolConfig;

    iget-object v0, p1, Lcom/vega/setting/FrescoThreadConfig;->forLocalStorageRead:Lcom/vega/setting/ThreadPoolConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/setting/FrescoThreadConfig;->forLightweightBackgroundTasks:Lcom/vega/setting/ThreadPoolConfig;

    iget-object v0, p1, Lcom/vega/setting/FrescoThreadConfig;->forLightweightBackgroundTasks:Lcom/vega/setting/ThreadPoolConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/setting/FrescoThreadConfig;->forBackgroundTasks:Lcom/vega/setting/ThreadPoolConfig;

    iget-object v0, p1, Lcom/vega/setting/FrescoThreadConfig;->forBackgroundTasks:Lcom/vega/setting/ThreadPoolConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/setting/FrescoThreadConfig;->forDecode:Lcom/vega/setting/ThreadPoolConfig;

    iget-object v0, p1, Lcom/vega/setting/FrescoThreadConfig;->forDecode:Lcom/vega/setting/ThreadPoolConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/setting/FrescoThreadConfig;->forTimeoutTask:Lcom/vega/setting/ThreadPoolConfig;

    iget-object v0, p1, Lcom/vega/setting/FrescoThreadConfig;->forTimeoutTask:Lcom/vega/setting/ThreadPoolConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/setting/FrescoThreadConfig;->forLongtimeTask:Lcom/vega/setting/ThreadPoolConfig;

    iget-object v0, p1, Lcom/vega/setting/FrescoThreadConfig;->forLongtimeTask:Lcom/vega/setting/ThreadPoolConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final f()Lcom/vega/setting/ThreadPoolConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/setting/FrescoThreadConfig;->forLocalStorageRead:Lcom/vega/setting/ThreadPoolConfig;

    return-object v0
.end method

.method public final g()Lcom/vega/setting/ThreadPoolConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/setting/FrescoThreadConfig;->forLocalStorageWrite:Lcom/vega/setting/ThreadPoolConfig;

    return-object v0
.end method

.method public final h()Lcom/vega/setting/ThreadPoolConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/setting/FrescoThreadConfig;->forLongtimeTask:Lcom/vega/setting/ThreadPoolConfig;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/setting/FrescoThreadConfig;->enable:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/setting/FrescoThreadConfig;->forLocalStorageWrite:Lcom/vega/setting/ThreadPoolConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/setting/FrescoThreadConfig;->forLocalStorageRead:Lcom/vega/setting/ThreadPoolConfig;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/setting/FrescoThreadConfig;->forLightweightBackgroundTasks:Lcom/vega/setting/ThreadPoolConfig;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/setting/FrescoThreadConfig;->forBackgroundTasks:Lcom/vega/setting/ThreadPoolConfig;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/setting/FrescoThreadConfig;->forDecode:Lcom/vega/setting/ThreadPoolConfig;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/setting/FrescoThreadConfig;->forTimeoutTask:Lcom/vega/setting/ThreadPoolConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/setting/FrescoThreadConfig;->forLongtimeTask:Lcom/vega/setting/ThreadPoolConfig;

    if-nez v0, :cond_0

    :goto_7
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/setting/ThreadPoolConfig;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_1
    invoke-virtual {v0}, Lcom/vega/setting/ThreadPoolConfig;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Lcom/vega/setting/ThreadPoolConfig;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Lcom/vega/setting/ThreadPoolConfig;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcom/vega/setting/ThreadPoolConfig;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/vega/setting/ThreadPoolConfig;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/vega/setting/ThreadPoolConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()Lcom/vega/setting/ThreadPoolConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/setting/FrescoThreadConfig;->forTimeoutTask:Lcom/vega/setting/ThreadPoolConfig;

    return-object v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FrescoThreadConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/setting/FrescoThreadConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forLocalStorageWrite="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/setting/FrescoThreadConfig;->forLocalStorageWrite:Lcom/vega/setting/ThreadPoolConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forLocalStorageRead="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/setting/FrescoThreadConfig;->forLocalStorageRead:Lcom/vega/setting/ThreadPoolConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forLightweightBackgroundTasks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/setting/FrescoThreadConfig;->forLightweightBackgroundTasks:Lcom/vega/setting/ThreadPoolConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forBackgroundTasks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/setting/FrescoThreadConfig;->forBackgroundTasks:Lcom/vega/setting/ThreadPoolConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forDecode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/setting/FrescoThreadConfig;->forDecode:Lcom/vega/setting/ThreadPoolConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forTimeoutTask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/setting/FrescoThreadConfig;->forTimeoutTask:Lcom/vega/setting/ThreadPoolConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forLongtimeTask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/setting/FrescoThreadConfig;->forLongtimeTask:Lcom/vega/setting/ThreadPoolConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
