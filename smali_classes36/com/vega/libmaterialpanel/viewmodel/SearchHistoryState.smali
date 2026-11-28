.class public final Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;-><init>(Ljava/util/List;ZZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;",
            ">;ZZZZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->a:Ljava/util/List;

    iput-boolean p2, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->b:Z

    iput-boolean p3, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->c:Z

    iput-boolean p4, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->d:Z

    iput-boolean p5, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->e:Z

    iput-boolean p6, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->f:Z

    return-void
.end method

.method public static a(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;Ljava/util/List;ZZZZZI)Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;
    .locals 7

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->a:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->b:Z

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-boolean v3, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->c:Z

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-boolean v4, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->d:Z

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-boolean v5, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->e:Z

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-boolean v6, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->f:Z

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;

    invoke-direct/range {v0 .. v6}, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;-><init>(Ljava/util/List;ZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;

    iget-object v1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->b:Z

    iget-boolean v0, p1, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->c:Z

    iget-boolean v0, p1, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->d:Z

    iget-boolean v0, p1, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->e:Z

    iget-boolean v0, p1, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->f:Z

    iget-boolean v0, p1, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->b:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->c:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->d:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->e:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->f:Z

    if-eqz v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SearchHistoryState(historyItems="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isExpanded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInDeleteMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showClearAllDialog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasLoadedData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
