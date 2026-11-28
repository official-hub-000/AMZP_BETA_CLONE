.class public final Lcom/vega/recorderapi/base/data/VideoTimeRange;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorderapi/base/data/VideoTimeRange$$serializer;,
        Lcom/vega/recorderapi/base/data/VideoTimeRange$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorderapi/base/data/VideoTimeRange$Companion;

    invoke-direct {v0}, Lcom/vega/recorderapi/base/data/VideoTimeRange$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/recorderapi/base/data/VideoTimeRange;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v0, v1}, Lcom/vega/recorderapi/base/data/VideoTimeRange;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 3

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/recorderapi/base/data/VideoTimeRange$$serializer;->a:Lcom/vega/recorderapi/base/data/VideoTimeRange$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/recorderapi/base/data/VideoTimeRange$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-wide/16 v1, 0x0

    if-nez v0, :cond_2

    iput-wide v1, p0, Lcom/vega/recorderapi/base/data/VideoTimeRange;->a:J

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    iput-wide v1, p0, Lcom/vega/recorderapi/base/data/VideoTimeRange;->b:J

    :goto_1
    return-void

    :cond_1
    iput-wide p4, p0, Lcom/vega/recorderapi/base/data/VideoTimeRange;->b:J

    goto :goto_1

    :cond_2
    iput-wide p2, p0, Lcom/vega/recorderapi/base/data/VideoTimeRange;->a:J

    goto :goto_0
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/recorderapi/base/data/VideoTimeRange;->a:J

    iput-wide p3, p0, Lcom/vega/recorderapi/base/data/VideoTimeRange;->b:J

    return-void
.end method
