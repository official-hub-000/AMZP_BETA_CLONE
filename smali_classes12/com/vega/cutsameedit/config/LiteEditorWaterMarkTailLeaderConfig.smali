.class public final Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final liteEditorWaterMarkCreditsRes:Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lite_editor_waterMark_tailLeader_res"
    .end annotation
.end field

.field public final liteEditorWatermarkPriority:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc_lite_editor_watermark_priority"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/config/LiteEditorMaterMarkPriority;",
            ">;"
        }
    .end annotation
.end field

.field public final tailLeaderDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tail_leader_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/config/LiteEditorMaterMarkPriority;",
            ">;",
            "Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;",
            "J)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;->liteEditorWatermarkPriority:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;->liteEditorWaterMarkCreditsRes:Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;

    iput-wide p3, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;->tailLeaderDuration:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move-wide/from16 v0, p3

    move-object/from16 v3, p2

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_1

    new-instance v3, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;

    const-wide/16 v4, 0x0

    const/16 v12, 0xf

    const/4 v13, 0x0

    move-wide v6, v4

    move-wide v8, v4

    move-wide v10, v4

    invoke-direct/range {v3 .. v13}, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_2

    const-wide/32 v0, 0x1e8480

    :cond_2
    invoke-direct {p0, p1, v3, v0, v1}, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;J)V

    return-void
.end method

.method public static a()Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;
    .locals 7

    new-instance v0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    move-object v2, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;->liteEditorWaterMarkCreditsRes:Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/config/LiteEditorMaterMarkPriority;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;->liteEditorWatermarkPriority:Ljava/util/List;

    return-object v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;->a()Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;->tailLeaderDuration:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;

    iget-object v1, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;->liteEditorWatermarkPriority:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;->liteEditorWatermarkPriority:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;->liteEditorWaterMarkCreditsRes:Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;

    iget-object v0, p1, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;->liteEditorWaterMarkCreditsRes:Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;->tailLeaderDuration:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;->tailLeaderDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;->liteEditorWatermarkPriority:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;->liteEditorWaterMarkCreditsRes:Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;->tailLeaderDuration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LiteEditorWaterMarkTailLeaderConfig(liteEditorWatermarkPriority="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;->liteEditorWatermarkPriority:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", liteEditorWaterMarkCreditsRes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;->liteEditorWaterMarkCreditsRes:Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tailLeaderDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;->tailLeaderDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
