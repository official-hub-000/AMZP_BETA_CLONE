.class public final Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState;
.implements Lcom/vega/nextfeed/filter/IFilterTabItemState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FilterTabItemState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState;",
        "Lcom/vega/nextfeed/filter/IFilterTabItemState<",
        "Lcom/vega/feedx/main/bean/CapsulesItem;",
        "Lcom/vega/feedx/main/bean/CapsulesOption;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/feedx/main/bean/CapsulesItem;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Lcom/vega/feedx/nativefeed/action/CategoryScene;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/CapsulesItem;Ljava/util/Set;ZLcom/vega/feedx/nativefeed/action/CategoryScene;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/CapsulesItem;",
            "Ljava/util/Set<",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            ">;Z",
            "Lcom/vega/feedx/nativefeed/action/CategoryScene;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->a:Lcom/vega/feedx/main/bean/CapsulesItem;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->b:Ljava/util/Set;

    iput-boolean p3, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->c:Z

    iput-object p4, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->d:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/feedx/main/bean/CapsulesItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->a:Lcom/vega/feedx/main/bean/CapsulesItem;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->a:Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesItem;->getStyleType()I

    move-result v0

    return v0
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->b:Ljava/util/Set;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->c:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->a:Lcom/vega/feedx/main/bean/CapsulesItem;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->a:Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->b:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->b:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->c:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->d:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->d:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->a:Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesItem;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->d:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FilterTabItemState(filterItem="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->a:Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->b:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isTabSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->d:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
