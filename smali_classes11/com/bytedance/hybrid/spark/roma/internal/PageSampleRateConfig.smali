.class public final Lcom/bytedance/hybrid/spark/roma/internal/PageSampleRateConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/roma/internal/PageSampleRateConfig$SampleRateGroup;
    }
.end annotation


# instance fields
.field public final defaultSampleRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_sample_rate"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final groups:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "groups"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/hybrid/spark/roma/internal/PageSampleRateConfig$SampleRateGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    move-object v0, p0

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/hybrid/spark/roma/internal/PageSampleRateConfig;-><init>(ZDLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZDLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZD",
            "Ljava/util/List<",
            "Lcom/bytedance/hybrid/spark/roma/internal/PageSampleRateConfig$SampleRateGroup;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/hybrid/spark/roma/internal/PageSampleRateConfig;->enable:Z

    iput-wide p2, p0, Lcom/bytedance/hybrid/spark/roma/internal/PageSampleRateConfig;->defaultSampleRate:D

    iput-object p4, p0, Lcom/bytedance/hybrid/spark/roma/internal/PageSampleRateConfig;->groups:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZDLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/spark/roma/internal/PageSampleRateConfig;-><init>(ZDLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/PageSampleRateConfig;->defaultSampleRate:D

    return-wide v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/PageSampleRateConfig;->enable:Z

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/hybrid/spark/roma/internal/PageSampleRateConfig$SampleRateGroup;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/PageSampleRateConfig;->groups:Ljava/util/List;

    return-object v0
.end method
