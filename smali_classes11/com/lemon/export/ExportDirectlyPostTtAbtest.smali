.class public final Lcom/lemon/export/ExportDirectlyPostTtAbtest;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/export/ExportDirectlyPostTtAbtest;",
        ">;"
    }
.end annotation


# instance fields
.field public final group:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group"
    .end annotation
.end field

.field public final maxDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_duration"
    .end annotation
.end field

.field public final minDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_duration"
    .end annotation
.end field

.field public final templateMaxDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_max_duration"
    .end annotation
.end field

.field public final templateMinDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_min_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v10, 0x1f

    move-object v0, p0

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/lemon/export/ExportDirectlyPostTtAbtest;-><init>(Ljava/lang/String;JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->group:Ljava/lang/String;

    iput-wide p2, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->minDuration:J

    iput-wide p4, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->maxDuration:J

    iput-wide p6, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->templateMinDuration:J

    iput-wide p8, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->templateMaxDuration:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move-wide v4, p4

    move-wide v2, p2

    move-object v1, p1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    const-string v1, "v1"

    :cond_0
    and-int/lit8 v0, p10, 0x2

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    and-int/lit8 v0, p10, 0x4

    const-wide v8, 0x7fffffffffffffffL

    if-eqz v0, :cond_2

    const-wide v4, 0x7fffffffffffffffL

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_3

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/lemon/export/ExportDirectlyPostTtAbtest;-><init>(Ljava/lang/String;JJJJ)V

    return-void

    :cond_3
    move-wide/from16 v8, p8

    goto :goto_1

    :cond_4
    move-wide/from16 v6, p6

    goto :goto_0
.end method


# virtual methods
.method public final a(JZ)Z
    .locals 6

    const/4 v5, 0x1

    if-eqz p3, :cond_0

    iget-wide v3, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->templateMinDuration:J

    iget-wide v1, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->templateMaxDuration:J

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    cmp-long v0, v3, p1

    if-gtz v0, :cond_1

    :goto_0
    return v5

    :cond_0
    iget-wide v3, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->minDuration:J

    iget-wide v1, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->maxDuration:J

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    cmp-long v0, v3, p1

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final b()Z
    .locals 2

    iget-object v1, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->group:Ljava/lang/String;

    const-string v0, "v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 2

    iget-object v1, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->group:Ljava/lang/String;

    const-string v0, "v3"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 12

    new-instance v0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v10, 0x1f

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/lemon/export/ExportDirectlyPostTtAbtest;-><init>(Ljava/lang/String;JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final d()Z
    .locals 2

    iget-object v1, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->group:Ljava/lang/String;

    const-string v0, "v4"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 2

    iget-object v1, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->group:Ljava/lang/String;

    const-string v0, "v5"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/export/ExportDirectlyPostTtAbtest;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/export/ExportDirectlyPostTtAbtest;

    iget-object v1, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->group:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->group:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->minDuration:J

    iget-wide v1, p1, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->minDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->maxDuration:J

    iget-wide v1, p1, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->maxDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->templateMinDuration:J

    iget-wide v1, p1, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->templateMinDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->templateMaxDuration:J

    iget-wide v1, p1, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->templateMaxDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final f()Z
    .locals 2

    iget-object v1, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->group:Ljava/lang/String;

    const-string v0, "v6"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->group:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->minDuration:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->maxDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->templateMinDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->templateMaxDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ExportDirectlyPostTtAbtest(group="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->group:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->minDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->maxDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", templateMinDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->templateMinDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", templateMaxDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->templateMaxDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
