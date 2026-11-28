.class public final Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig$Companion;

.field public static final b:Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;


# instance fields
.field public final maxDurationLimit:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_duration_limit"
    .end annotation
.end field

.field public final minDurationLimit:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_duration_limit"
    .end annotation
.end field

.field public final reqKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "req_key"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;->a:Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig$Companion;

    new-instance v0, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x7

    move-wide v4, v2

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;-><init>(Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;->b:Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x7

    move-object v0, p0

    move-wide v4, v2

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;-><init>(Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;->reqKey:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;->maxDurationLimit:J

    iput-wide p4, p0, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;->minDurationLimit:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0xa

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    invoke-direct/range {p0 .. p5}, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;-><init>(Ljava/lang/String;JJ)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;->maxDurationLimit:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;->minDurationLimit:J

    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;->reqKey:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;->reqKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;->reqKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;->maxDurationLimit:J

    iget-wide v1, p1, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;->maxDurationLimit:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;->minDurationLimit:J

    iget-wide v1, p1, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;->minDurationLimit:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;->reqKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;->maxDurationLimit:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;->minDurationLimit:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AIGenerateRefVideoConfig(reqKey="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;->reqKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxDurationLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;->maxDurationLimit:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minDurationLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;->minDurationLimit:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
