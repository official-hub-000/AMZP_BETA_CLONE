.class public final Lcom/vega/image/edit/template/viewmodel/CategoryPageState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;

.field public final b:Z

.field public final c:Z

.field public final d:Lkotlinx/coroutines/Job;

.field public final e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 6

    sget-object v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Loading;->b:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Loading;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v3, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;ZZLkotlinx/coroutines/Job;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;ZZLkotlinx/coroutines/Job;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;

    iput-boolean p2, p0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->b:Z

    iput-boolean p3, p0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->c:Z

    iput-object p4, p0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->d:Lkotlinx/coroutines/Job;

    iput-boolean p5, p0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->e:Z

    return-void
.end method

.method public static a(Lcom/vega/image/edit/template/viewmodel/CategoryPageState;Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;ZZLkotlinx/coroutines/Job;ZI)Lcom/vega/image/edit/template/viewmodel/CategoryPageState;
    .locals 6

    move v5, p5

    move-object v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->b:Z

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-boolean v3, p0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->c:Z

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->d:Lkotlinx/coroutines/Job;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-boolean v5, p0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->e:Z

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;ZZLkotlinx/coroutines/Job;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;

    iget-object v0, p1, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->b:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->c:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->d:Lkotlinx/coroutines/Job;

    iget-object v0, p1, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->d:Lkotlinx/coroutines/Job;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->e:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->b:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->c:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->d:Lkotlinx/coroutines/Job;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->e:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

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

    const-string v0, "CategoryPageState(listState="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSubscribed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRefreshing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadMoreJob="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->d:Lkotlinx/coroutines/Job;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingReopenRefresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
