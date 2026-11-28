.class public final Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackerDelta;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/data/template/material/MaterialVideoTracking;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoTrackerDelta"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackerDelta$$serializer;,
        Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackerDelta$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:J

.field public final b:Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackerDelta$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackerDelta$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v2, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackerDelta;->a:J

    iput-object v2, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackerDelta;->b:Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;

    return-void
.end method

.method public constructor <init>(IJLcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackerDelta$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackerDelta$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackerDelta$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    iput-wide p2, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackerDelta;->a:J

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;

    invoke-direct {v0, v1}, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;-><init>(I)V

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackerDelta;->b:Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;

    :goto_0
    return-void

    :cond_2
    iput-object p4, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackerDelta;->b:Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackerDelta;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackerDelta;

    iget-wide v3, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackerDelta;->a:J

    iget-wide v1, p1, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackerDelta;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackerDelta;->b:Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackerDelta;->b:Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackerDelta;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackerDelta;->b:Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "VideoTrackerDelta(time="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackerDelta;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", info="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackerDelta;->b:Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
