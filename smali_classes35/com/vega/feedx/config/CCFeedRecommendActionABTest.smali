.class public final Lcom/vega/feedx/config/CCFeedRecommendActionABTest;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/feedx/config/CCFeedRecommendActionABTest;",
        ">;"
    }
.end annotation


# instance fields
.field public final clickExport:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click_export"
    .end annotation
.end field

.field public final clickShare:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click_share"
    .end annotation
.end field

.field public final comment:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click_comment"
    .end annotation
.end field

.field public final cutSame:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click_cut_same"
    .end annotation
.end field

.field public final dislike:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click_dislike"
    .end annotation
.end field

.field public final download:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click_download"
    .end annotation
.end field

.field public final like:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click_like"
    .end annotation
.end field

.field public final report:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click_report"
    .end annotation
.end field

.field public final sameWork:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click_same_work"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;-><init>(ZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->comment:Z

    iput-boolean p2, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->cutSame:Z

    iput-boolean p3, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->dislike:Z

    iput-boolean p4, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->download:Z

    iput-boolean p5, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->like:Z

    iput-boolean p6, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->report:Z

    iput-boolean p7, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->sameWork:Z

    iput-boolean p8, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->clickShare:Z

    iput-boolean p9, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->clickExport:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x0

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

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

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

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;-><init>(ZZZZZZZZZ)V

    return-void

    :cond_8
    move/from16 v10, p9

    goto :goto_0
.end method

.method public static a()Lcom/vega/feedx/config/CCFeedRecommendActionABTest;
    .locals 12

    new-instance v0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;

    const/4 v1, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;-><init>(ZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->clickExport:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->clickShare:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->a()Lcom/vega/feedx/config/CCFeedRecommendActionABTest;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->comment:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->cutSame:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;

    iget-boolean v1, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->comment:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->comment:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->cutSame:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->cutSame:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->dislike:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->dislike:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->download:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->download:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->like:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->like:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->report:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->report:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->sameWork:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->sameWork:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->clickShare:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->clickShare:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->clickExport:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->clickExport:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->dislike:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->download:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->like:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->comment:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->cutSame:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->dislike:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->download:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->like:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->report:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->sameWork:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->clickShare:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->clickExport:Z

    if-eqz v0, :cond_0

    :goto_8
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_8

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->report:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->sameWork:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CCFeedRecommendActionABTest(comment="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->comment:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cutSame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->cutSame:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dislike="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->dislike:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", download="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->download:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", like="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->like:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", report="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->report:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sameWork="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->sameWork:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clickShare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->clickShare:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clickExport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;->clickExport:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
