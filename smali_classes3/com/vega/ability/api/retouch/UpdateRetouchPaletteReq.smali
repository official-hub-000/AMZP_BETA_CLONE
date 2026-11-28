.class public final Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq$AssetsElement;
    }
.end annotation


# instance fields
.field public final assets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq$AssetsElement;",
            ">;"
        }
    .end annotation
.end field

.field public final count:J

.field public final draftPath:Ljava/lang/String;

.field public final offset:J

.field public final templateID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq$AssetsElement;",
            ">;",
            "Ljava/lang/String;",
            "JJ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->draftPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->assets:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->templateID:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->offset:J

    iput-wide p6, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->count:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v2, p2

    and-int/lit8 v0, p8, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v2, v3

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-wide v4, p4

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJ)V

    return-void

    :cond_1
    move-object v3, p3

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJILjava/lang/Object;)Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->draftPath:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->assets:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->templateID:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-wide p4, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->offset:J

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-wide p6, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->count:J

    :cond_4
    invoke-virtual/range {p0 .. p7}, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->copy(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJ)Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJ)Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq$AssetsElement;",
            ">;",
            "Ljava/lang/String;",
            "JJ)",
            "Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;

    iget-object v1, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->draftPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->draftPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->assets:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->assets:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->templateID:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->templateID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->offset:J

    iget-wide v1, p1, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->offset:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->count:J

    iget-wide v1, p1, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->count:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq$AssetsElement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->assets:Ljava/util/List;

    return-object v0
.end method

.method public final getCount()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->count:J

    return-wide v0
.end method

.method public final getDraftPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->draftPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getOffset()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->offset:J

    return-wide v0
.end method

.method public final getTemplateID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->templateID:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->draftPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->assets:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->templateID:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->offset:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->count:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "UpdateRetouchPaletteReq(draftPath="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->draftPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", assets="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->assets:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateID="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->templateID:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->offset:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchPaletteReq;->count:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
