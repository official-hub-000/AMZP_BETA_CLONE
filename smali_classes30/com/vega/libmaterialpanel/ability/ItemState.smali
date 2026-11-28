.class public final Lcom/vega/libmaterialpanel/ability/ItemState;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vega/libmaterialpanel/ability/ItemDownloadingState;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/libmaterialpanel/ability/ItemState;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    sget-object v1, Lcom/vega/libmaterialpanel/ability/ItemDownloadingState$Initial;->a:Lcom/vega/libmaterialpanel/ability/ItemDownloadingState$Initial;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, Lcom/vega/libmaterialpanel/ability/ItemState;-><init>(Lcom/vega/libmaterialpanel/ability/ItemDownloadingState;ZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libmaterialpanel/ability/ItemDownloadingState;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ability/ItemState;->a:Lcom/vega/libmaterialpanel/ability/ItemDownloadingState;

    iput-boolean p2, p0, Lcom/vega/libmaterialpanel/ability/ItemState;->b:Z

    iput-boolean p3, p0, Lcom/vega/libmaterialpanel/ability/ItemState;->c:Z

    return-void
.end method

.method public static a(Lcom/vega/libmaterialpanel/ability/ItemState;)Lcom/vega/libmaterialpanel/ability/ItemState;
    .locals 4

    iget-object v3, p0, Lcom/vega/libmaterialpanel/ability/ItemState;->a:Lcom/vega/libmaterialpanel/ability/ItemDownloadingState;

    iget-boolean v2, p0, Lcom/vega/libmaterialpanel/ability/ItemState;->b:Z

    iget-boolean v1, p0, Lcom/vega/libmaterialpanel/ability/ItemState;->c:Z

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libmaterialpanel/ability/ItemState;

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/libmaterialpanel/ability/ItemState;-><init>(Lcom/vega/libmaterialpanel/ability/ItemDownloadingState;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libmaterialpanel/ability/ItemState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libmaterialpanel/ability/ItemState;

    iget-object v1, p0, Lcom/vega/libmaterialpanel/ability/ItemState;->a:Lcom/vega/libmaterialpanel/ability/ItemDownloadingState;

    iget-object v0, p1, Lcom/vega/libmaterialpanel/ability/ItemState;->a:Lcom/vega/libmaterialpanel/ability/ItemDownloadingState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/libmaterialpanel/ability/ItemState;->b:Z

    iget-boolean v0, p1, Lcom/vega/libmaterialpanel/ability/ItemState;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/libmaterialpanel/ability/ItemState;->c:Z

    iget-boolean v0, p1, Lcom/vega/libmaterialpanel/ability/ItemState;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ability/ItemState;->a:Lcom/vega/libmaterialpanel/ability/ItemDownloadingState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/ability/ItemState;->b:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/ability/ItemState;->c:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ItemState(downloadState="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ability/ItemState;->a:Lcom/vega/libmaterialpanel/ability/ItemDownloadingState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/ability/ItemState;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFavorite="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/ability/ItemState;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
