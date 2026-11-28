.class public final Lcom/vega/performance/setting/RaphaelConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/performance/setting/RaphaelConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public inlineHook:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inlineHook"
    .end annotation
.end field

.field public is64:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is64"
    .end annotation
.end field

.field public limitMax:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limitMax"
    .end annotation
.end field

.field public limitMin:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limitMin"
    .end annotation
.end field

.field public memorySegmentEnd:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "memorySegmentEnd"
    .end annotation
.end field

.field public memorySegmentStart:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "memorySegmentStart"
    .end annotation
.end field

.field public mode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mode"
    .end annotation
.end field

.field public soReg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "soReg"
    .end annotation
.end field

.field public uploadMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uploadMode"
    .end annotation
.end field

.field public vmPeak:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vmPeak"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7ff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move-object v13, v11

    invoke-direct/range {v0 .. v13}, Lcom/vega/performance/setting/RaphaelConfig;-><init>(ZZIIIIIIIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZIIIIIIIZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/performance/setting/RaphaelConfig;->enable:Z

    iput-boolean p2, p0, Lcom/vega/performance/setting/RaphaelConfig;->is64:Z

    iput p3, p0, Lcom/vega/performance/setting/RaphaelConfig;->uploadMode:I

    iput p4, p0, Lcom/vega/performance/setting/RaphaelConfig;->vmPeak:I

    iput p5, p0, Lcom/vega/performance/setting/RaphaelConfig;->memorySegmentEnd:I

    iput p6, p0, Lcom/vega/performance/setting/RaphaelConfig;->memorySegmentStart:I

    iput p7, p0, Lcom/vega/performance/setting/RaphaelConfig;->limitMin:I

    iput p8, p0, Lcom/vega/performance/setting/RaphaelConfig;->limitMax:I

    iput p9, p0, Lcom/vega/performance/setting/RaphaelConfig;->mode:I

    iput-boolean p10, p0, Lcom/vega/performance/setting/RaphaelConfig;->inlineHook:Z

    iput-object p11, p0, Lcom/vega/performance/setting/RaphaelConfig;->soReg:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZIIIIIIIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p12

    move-object/from16 v12, p11

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/16 v5, 0xed8

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/16 v6, 0x2710

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_a

    :goto_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    :cond_9
    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/vega/performance/setting/RaphaelConfig;-><init>(ZZIIIIIIIZLjava/lang/String;)V

    return-void

    :cond_a
    move/from16 v11, p10

    goto :goto_0
.end method

.method public static a()Lcom/vega/performance/setting/RaphaelConfig;
    .locals 14

    new-instance v0, Lcom/vega/performance/setting/RaphaelConfig;

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7ff

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move-object v13, v11

    invoke-direct/range {v0 .. v13}, Lcom/vega/performance/setting/RaphaelConfig;-><init>(ZZIIIIIIIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->enable:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->inlineHook:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/performance/setting/RaphaelConfig;->a()Lcom/vega/performance/setting/RaphaelConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->limitMax:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->limitMin:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/performance/setting/RaphaelConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/performance/setting/RaphaelConfig;

    iget-boolean v1, p0, Lcom/vega/performance/setting/RaphaelConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/RaphaelConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/performance/setting/RaphaelConfig;->is64:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/RaphaelConfig;->is64:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/performance/setting/RaphaelConfig;->uploadMode:I

    iget v0, p1, Lcom/vega/performance/setting/RaphaelConfig;->uploadMode:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/performance/setting/RaphaelConfig;->vmPeak:I

    iget v0, p1, Lcom/vega/performance/setting/RaphaelConfig;->vmPeak:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/performance/setting/RaphaelConfig;->memorySegmentEnd:I

    iget v0, p1, Lcom/vega/performance/setting/RaphaelConfig;->memorySegmentEnd:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/performance/setting/RaphaelConfig;->memorySegmentStart:I

    iget v0, p1, Lcom/vega/performance/setting/RaphaelConfig;->memorySegmentStart:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/performance/setting/RaphaelConfig;->limitMin:I

    iget v0, p1, Lcom/vega/performance/setting/RaphaelConfig;->limitMin:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/performance/setting/RaphaelConfig;->limitMax:I

    iget v0, p1, Lcom/vega/performance/setting/RaphaelConfig;->limitMax:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/performance/setting/RaphaelConfig;->mode:I

    iget v0, p1, Lcom/vega/performance/setting/RaphaelConfig;->mode:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/vega/performance/setting/RaphaelConfig;->inlineHook:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/RaphaelConfig;->inlineHook:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/performance/setting/RaphaelConfig;->soReg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/performance/setting/RaphaelConfig;->soReg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->memorySegmentEnd:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->memorySegmentStart:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->mode:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->enable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->is64:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->uploadMode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->vmPeak:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->memorySegmentEnd:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->memorySegmentStart:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->limitMin:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->limitMax:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->mode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->inlineHook:Z

    if-eqz v0, :cond_1

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->soReg:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->soReg:Ljava/lang/String;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->uploadMode:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->vmPeak:I

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->is64:Z

    return v0
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/performance/setting/RaphaelConfig;->is64:Z

    return-void
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/performance/setting/RaphaelConfig;->enable:Z

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/performance/setting/RaphaelConfig;->inlineHook:Z

    return-void
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lcom/vega/performance/setting/RaphaelConfig;->limitMax:I

    return-void
.end method

.method public final q(I)V
    .locals 0

    iput p1, p0, Lcom/vega/performance/setting/RaphaelConfig;->limitMin:I

    return-void
.end method

.method public final r(I)V
    .locals 0

    iput p1, p0, Lcom/vega/performance/setting/RaphaelConfig;->memorySegmentEnd:I

    return-void
.end method

.method public final s(I)V
    .locals 0

    iput p1, p0, Lcom/vega/performance/setting/RaphaelConfig;->memorySegmentStart:I

    return-void
.end method

.method public final t(I)V
    .locals 0

    iput p1, p0, Lcom/vega/performance/setting/RaphaelConfig;->mode:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RaphaelConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", is64="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->is64:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", uploadMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->uploadMode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vmPeak="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->vmPeak:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", memorySegmentEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->memorySegmentEnd:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", memorySegmentStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->memorySegmentStart:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limitMin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->limitMin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limitMax="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->limitMax:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->mode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inlineHook="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->inlineHook:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", soReg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/performance/setting/RaphaelConfig;->soReg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/performance/setting/RaphaelConfig;->soReg:Ljava/lang/String;

    return-void
.end method

.method public final v(I)V
    .locals 0

    iput p1, p0, Lcom/vega/performance/setting/RaphaelConfig;->uploadMode:I

    return-void
.end method

.method public final w(I)V
    .locals 0

    iput p1, p0, Lcom/vega/performance/setting/RaphaelConfig;->vmPeak:I

    return-void
.end method
