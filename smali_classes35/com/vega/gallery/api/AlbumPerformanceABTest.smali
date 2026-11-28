.class public final Lcom/vega/gallery/api/AlbumPerformanceABTest;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/gallery/api/AlbumPerformanceABTest;",
        ">;"
    }
.end annotation


# instance fields
.field public enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public fragment:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fragment"
    .end annotation
.end field

.field public thumb:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thumb"
    .end annotation
.end field

.field public toast:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "toast"
    .end annotation
.end field

.field public viewHolder:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viewHolder"
    .end annotation
.end field

.field public viewpager2:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viewpager2"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/gallery/api/AlbumPerformanceABTest;-><init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/gallery/api/AlbumPerformanceABTest;->enable:Z

    iput-boolean p2, p0, Lcom/vega/gallery/api/AlbumPerformanceABTest;->fragment:Z

    iput-boolean p3, p0, Lcom/vega/gallery/api/AlbumPerformanceABTest;->viewpager2:Z

    iput-boolean p4, p0, Lcom/vega/gallery/api/AlbumPerformanceABTest;->viewHolder:Z

    iput-boolean p5, p0, Lcom/vega/gallery/api/AlbumPerformanceABTest;->thumb:Z

    iput-boolean p6, p0, Lcom/vega/gallery/api/AlbumPerformanceABTest;->toast:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/api/AlbumPerformanceABTest;-><init>(ZZZZZZ)V

    return-void

    :cond_5
    move v6, p6

    goto :goto_0
.end method

.method public static a()Lcom/vega/gallery/api/AlbumPerformanceABTest;
    .locals 9

    new-instance v0, Lcom/vega/gallery/api/AlbumPerformanceABTest;

    const/4 v1, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/gallery/api/AlbumPerformanceABTest;-><init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/gallery/api/AlbumPerformanceABTest;->a()Lcom/vega/gallery/api/AlbumPerformanceABTest;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/api/AlbumPerformanceABTest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/gallery/api/AlbumPerformanceABTest;

    iget-boolean v1, p0, Lcom/vega/gallery/api/AlbumPerformanceABTest;->enable:Z

    iget-boolean v0, p1, Lcom/vega/gallery/api/AlbumPerformanceABTest;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/gallery/api/AlbumPerformanceABTest;->fragment:Z

    iget-boolean v0, p1, Lcom/vega/gallery/api/AlbumPerformanceABTest;->fragment:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/gallery/api/AlbumPerformanceABTest;->viewpager2:Z

    iget-boolean v0, p1, Lcom/vega/gallery/api/AlbumPerformanceABTest;->viewpager2:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/gallery/api/AlbumPerformanceABTest;->viewHolder:Z

    iget-boolean v0, p1, Lcom/vega/gallery/api/AlbumPerformanceABTest;->viewHolder:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/gallery/api/AlbumPerformanceABTest;->thumb:Z

    iget-boolean v0, p1, Lcom/vega/gallery/api/AlbumPerformanceABTest;->thumb:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/gallery/api/AlbumPerformanceABTest;->toast:Z

    iget-boolean v0, p1, Lcom/vega/gallery/api/AlbumPerformanceABTest;->toast:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/gallery/api/AlbumPerformanceABTest;->enable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/api/AlbumPerformanceABTest;->fragment:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/api/AlbumPerformanceABTest;->viewpager2:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/api/AlbumPerformanceABTest;->viewHolder:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/api/AlbumPerformanceABTest;->thumb:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/api/AlbumPerformanceABTest;->toast:Z

    if-eqz v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_5

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AlbumPerformanceABTest(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/api/AlbumPerformanceABTest;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fragment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/api/AlbumPerformanceABTest;->fragment:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", viewpager2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/api/AlbumPerformanceABTest;->viewpager2:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", viewHolder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/api/AlbumPerformanceABTest;->viewHolder:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", thumb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/api/AlbumPerformanceABTest;->thumb:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", toast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/api/AlbumPerformanceABTest;->toast:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
