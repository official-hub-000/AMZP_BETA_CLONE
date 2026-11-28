.class public final Lcom/lemon/export/ContributionActivityConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/export/ContributionActivityConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final douyinShare:Lcom/lemon/export/ActivitySubTaskConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "douyin_share"
    .end annotation
.end field

.field public final videoExport:Lcom/lemon/export/ActivitySubTaskConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_export"
    .end annotation
.end field

.field public final xiguaShare:Lcom/lemon/export/ActivitySubTaskConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "xigua_share"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/export/ContributionActivityConfig;-><init>(Lcom/lemon/export/ActivitySubTaskConfig;Lcom/lemon/export/ActivitySubTaskConfig;Lcom/lemon/export/ActivitySubTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/export/ActivitySubTaskConfig;Lcom/lemon/export/ActivitySubTaskConfig;Lcom/lemon/export/ActivitySubTaskConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/export/ContributionActivityConfig;->videoExport:Lcom/lemon/export/ActivitySubTaskConfig;

    iput-object p2, p0, Lcom/lemon/export/ContributionActivityConfig;->douyinShare:Lcom/lemon/export/ActivitySubTaskConfig;

    iput-object p3, p0, Lcom/lemon/export/ContributionActivityConfig;->xiguaShare:Lcom/lemon/export/ActivitySubTaskConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/export/ActivitySubTaskConfig;Lcom/lemon/export/ActivitySubTaskConfig;Lcom/lemon/export/ActivitySubTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move-object/from16 v0, p3

    move-object/from16 v11, p2

    move-object/from16 v2, p1

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/lemon/export/ActivitySubTaskConfig;

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v9, 0xf

    move-object v4, v3

    move-wide v7, v5

    move-object v10, v3

    invoke-direct/range {v2 .. v10}, Lcom/lemon/export/ActivitySubTaskConfig;-><init>(Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_1

    new-instance v11, Lcom/lemon/export/ActivitySubTaskConfig;

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v18, 0xf

    move-object v13, v12

    move-wide/from16 v16, v14

    move-object/from16 v19, v12

    invoke-direct/range {v11 .. v19}, Lcom/lemon/export/ActivitySubTaskConfig;-><init>(Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_2

    new-instance v0, Lcom/lemon/export/ActivitySubTaskConfig;

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v19, 0xf

    move-object v14, v13

    move-wide/from16 v17, v15

    move-object/from16 v20, v13

    move-object v12, v0

    invoke-direct/range {v12 .. v20}, Lcom/lemon/export/ActivitySubTaskConfig;-><init>(Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    move-object/from16 v1, p0

    invoke-direct {v1, v2, v11, v0}, Lcom/lemon/export/ContributionActivityConfig;-><init>(Lcom/lemon/export/ActivitySubTaskConfig;Lcom/lemon/export/ActivitySubTaskConfig;Lcom/lemon/export/ActivitySubTaskConfig;)V

    return-void
.end method

.method public static a()Lcom/lemon/export/ContributionActivityConfig;
    .locals 6

    new-instance v0, Lcom/lemon/export/ContributionActivityConfig;

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/export/ContributionActivityConfig;-><init>(Lcom/lemon/export/ActivitySubTaskConfig;Lcom/lemon/export/ActivitySubTaskConfig;Lcom/lemon/export/ActivitySubTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/lemon/export/ActivitySubTaskConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/export/ContributionActivityConfig;->videoExport:Lcom/lemon/export/ActivitySubTaskConfig;

    return-object v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/export/ContributionActivityConfig;->a()Lcom/lemon/export/ContributionActivityConfig;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/export/ContributionActivityConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/export/ContributionActivityConfig;

    iget-object v1, p0, Lcom/lemon/export/ContributionActivityConfig;->videoExport:Lcom/lemon/export/ActivitySubTaskConfig;

    iget-object v0, p1, Lcom/lemon/export/ContributionActivityConfig;->videoExport:Lcom/lemon/export/ActivitySubTaskConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/export/ContributionActivityConfig;->douyinShare:Lcom/lemon/export/ActivitySubTaskConfig;

    iget-object v0, p1, Lcom/lemon/export/ContributionActivityConfig;->douyinShare:Lcom/lemon/export/ActivitySubTaskConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/export/ContributionActivityConfig;->xiguaShare:Lcom/lemon/export/ActivitySubTaskConfig;

    iget-object v0, p1, Lcom/lemon/export/ContributionActivityConfig;->xiguaShare:Lcom/lemon/export/ActivitySubTaskConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/export/ContributionActivityConfig;->videoExport:Lcom/lemon/export/ActivitySubTaskConfig;

    invoke-virtual {v0}, Lcom/lemon/export/ActivitySubTaskConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/export/ContributionActivityConfig;->douyinShare:Lcom/lemon/export/ActivitySubTaskConfig;

    invoke-virtual {v0}, Lcom/lemon/export/ActivitySubTaskConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/export/ContributionActivityConfig;->xiguaShare:Lcom/lemon/export/ActivitySubTaskConfig;

    invoke-virtual {v0}, Lcom/lemon/export/ActivitySubTaskConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ContributionActivityConfig(videoExport="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/export/ContributionActivityConfig;->videoExport:Lcom/lemon/export/ActivitySubTaskConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", douyinShare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/export/ContributionActivityConfig;->douyinShare:Lcom/lemon/export/ActivitySubTaskConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", xiguaShare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/export/ContributionActivityConfig;->xiguaShare:Lcom/lemon/export/ActivitySubTaskConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
