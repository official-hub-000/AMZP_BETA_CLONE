.class public final Lcom/vega/edit/videocapture/viemodel/FilterData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videocapture/viemodel/FilterData$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/edit/videocapture/viemodel/FilterData$Companion;

.field public static final d:Lcom/vega/edit/videocapture/viemodel/FilterData;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:D


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/edit/videocapture/viemodel/FilterData$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videocapture/viemodel/FilterData$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/videocapture/viemodel/FilterData;->c:Lcom/vega/edit/videocapture/viemodel/FilterData$Companion;

    new-instance v3, Lcom/vega/edit/videocapture/viemodel/FilterData;

    const-string v2, "none"

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/edit/videocapture/viemodel/FilterData;-><init>(Ljava/lang/String;D)V

    sput-object v3, Lcom/vega/edit/videocapture/viemodel/FilterData;->d:Lcom/vega/edit/videocapture/viemodel/FilterData;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;D)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videocapture/viemodel/FilterData;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/edit/videocapture/viemodel/FilterData;->b:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/videocapture/viemodel/FilterData;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/edit/videocapture/viemodel/FilterData;

    iget-object v1, p0, Lcom/vega/edit/videocapture/viemodel/FilterData;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/videocapture/viemodel/FilterData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/edit/videocapture/viemodel/FilterData;->b:D

    iget-wide v0, p1, Lcom/vega/edit/videocapture/viemodel/FilterData;->b:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/videocapture/viemodel/FilterData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/videocapture/viemodel/FilterData;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FilterData(effectID="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/viemodel/FilterData;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/videocapture/viemodel/FilterData;->b:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
