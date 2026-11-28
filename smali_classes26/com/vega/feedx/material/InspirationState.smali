.class public final Lcom/vega/feedx/material/InspirationState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/arch/State;


# instance fields
.field public final a:Lcom/bytedance/jedi/arch/Async;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/Async<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/material/repository/InspirationItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/material/repository/InspirationItem;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/feedx/material/InspirationState;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 8

    sget-object v1, Lcom/bytedance/jedi/arch/Uninitialized;->a:Lcom/bytedance/jedi/arch/Uninitialized;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, ""

    const/4 v5, 0x0

    move-object v0, p0

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/material/InspirationState;-><init>(Lcom/bytedance/jedi/arch/Async;Ljava/util/List;ZLjava/lang/String;ZZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/jedi/arch/Async;Ljava/util/List;ZLjava/lang/String;ZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/arch/Async<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/feedx/material/repository/InspirationItem;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/material/repository/InspirationItem;",
            ">;Z",
            "Ljava/lang/String;",
            "ZZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/material/InspirationState;->a:Lcom/bytedance/jedi/arch/Async;

    iput-object p2, p0, Lcom/vega/feedx/material/InspirationState;->b:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/feedx/material/InspirationState;->c:Z

    iput-object p4, p0, Lcom/vega/feedx/material/InspirationState;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/feedx/material/InspirationState;->e:Z

    iput-boolean p6, p0, Lcom/vega/feedx/material/InspirationState;->f:Z

    iput-boolean p7, p0, Lcom/vega/feedx/material/InspirationState;->g:Z

    return-void
.end method

.method public static c(Lcom/vega/feedx/material/InspirationState;Lcom/bytedance/jedi/arch/Async;Ljava/util/List;I)Lcom/vega/feedx/material/InspirationState;
    .locals 7

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/material/InspirationState;->a:Lcom/bytedance/jedi/arch/Async;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/feedx/material/InspirationState;->b:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_6

    iget-boolean v3, p0, Lcom/vega/feedx/material/InspirationState;->c:Z

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/vega/feedx/material/InspirationState;->d:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_4

    iget-boolean v5, p0, Lcom/vega/feedx/material/InspirationState;->e:Z

    :goto_2
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_3

    iget-boolean v6, p0, Lcom/vega/feedx/material/InspirationState;->f:Z

    :goto_3
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lcom/vega/feedx/material/InspirationState;->g:Z

    :goto_4
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/material/InspirationState;

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/material/InspirationState;-><init>(Lcom/bytedance/jedi/arch/Async;Ljava/util/List;ZLjava/lang/String;ZZZ)V

    return-object v0

    :cond_2
    const/4 p0, 0x0

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/material/InspirationState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/material/InspirationState;

    iget-object v1, p0, Lcom/vega/feedx/material/InspirationState;->a:Lcom/bytedance/jedi/arch/Async;

    iget-object v0, p1, Lcom/vega/feedx/material/InspirationState;->a:Lcom/bytedance/jedi/arch/Async;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/material/InspirationState;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/material/InspirationState;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/material/InspirationState;->c:Z

    iget-boolean v0, p1, Lcom/vega/feedx/material/InspirationState;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/material/InspirationState;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/material/InspirationState;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/feedx/material/InspirationState;->e:Z

    iget-boolean v0, p1, Lcom/vega/feedx/material/InspirationState;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/feedx/material/InspirationState;->f:Z

    iget-boolean v0, p1, Lcom/vega/feedx/material/InspirationState;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/feedx/material/InspirationState;->g:Z

    iget-boolean v0, p1, Lcom/vega/feedx/material/InspirationState;->g:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/material/InspirationState;->a:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/material/InspirationState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/material/InspirationState;->c:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/material/InspirationState;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/material/InspirationState;->e:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/material/InspirationState;->f:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/material/InspirationState;->g:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InspirationState(listRequest="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/material/InspirationState;->a:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/material/InspirationState;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/material/InspirationState;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/material/InspirationState;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loadMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/material/InspirationState;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", doRefresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/material/InspirationState;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", firstRefresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/material/InspirationState;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
