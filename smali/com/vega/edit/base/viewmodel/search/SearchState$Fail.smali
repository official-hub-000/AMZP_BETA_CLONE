.class public final Lcom/vega/edit/base/viewmodel/search/SearchState$Fail;
.super Lcom/vega/edit/base/viewmodel/search/SearchState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/viewmodel/search/SearchState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Fail"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/vega/edit/base/viewmodel/SearchListsState;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/SearchListsState;)V
    .locals 2

    const-string v1, ""

    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/search/SearchState;-><init>()V

    const v0, 0x7f122c0e

    iput v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchState$Fail;->a:I

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/search/SearchState$Fail;->b:Lcom/vega/edit/base/viewmodel/SearchListsState;

    iput-object v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchState$Fail;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchState$Fail;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/viewmodel/search/SearchState$Fail;

    iget v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchState$Fail;->a:I

    iget v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchState$Fail;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchState$Fail;->b:Lcom/vega/edit/base/viewmodel/SearchListsState;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchState$Fail;->b:Lcom/vega/edit/base/viewmodel/SearchListsState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchState$Fail;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchState$Fail;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchState$Fail;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchState$Fail;->b:Lcom/vega/edit/base/viewmodel/SearchListsState;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchState$Fail;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/SearchListsState;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Fail(error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchState$Fail;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", searchList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchState$Fail;->b:Lcom/vega/edit/base/viewmodel/SearchListsState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", query="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchState$Fail;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
