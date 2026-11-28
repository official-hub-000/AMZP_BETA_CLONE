.class public final Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig$Provider;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateMinimizeConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final guidVideoUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_video_url"
    .end annotation
.end field

.field public final loadingDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fake_loading_duration"
    .end annotation
.end field

.field public final loadingTipRangeMessage:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loading_tips"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final quickDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fake_loading_quick_duration"
    .end annotation
.end field

.field public final turningPoint:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fake_loading_quick_percent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1f

    move-object v0, p0

    move-wide v4, v2

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;-><init>(Ljava/util/ArrayList;JJILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;JJILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;",
            ">;JJI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->loadingTipRangeMessage:Ljava/util/ArrayList;

    iput-wide p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->loadingDuration:J

    iput-wide p4, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->quickDuration:J

    iput p6, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->turningPoint:I

    iput-object p7, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->guidVideoUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;JJILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const-wide/32 p2, 0xafc8

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p4, 0x57e4

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/16 p6, 0x32

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const-string p7, ""

    :cond_4
    invoke-direct/range {p0 .. p7}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;-><init>(Ljava/util/ArrayList;JJILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->loadingDuration:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->quickDuration:J

    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->turningPoint:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->loadingTipRangeMessage:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->loadingTipRangeMessage:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->loadingDuration:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->loadingDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->quickDuration:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->quickDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->turningPoint:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->turningPoint:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->guidVideoUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->guidVideoUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->loadingTipRangeMessage:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->loadingDuration:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->quickDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->turningPoint:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->guidVideoUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SmartTemplateConfig(loadingTipRangeMessage="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->loadingTipRangeMessage:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->loadingDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", quickDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->quickDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", turningPoint="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->turningPoint:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", guidVideoUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/SmartTemplateConfig;->guidVideoUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
