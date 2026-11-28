.class public final Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState;
.implements Lcom/vega/nextfeed/filter/IFilterPanelItemState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FilterPanelItemState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState;",
        "Lcom/vega/nextfeed/filter/IFilterPanelItemState<",
        "Lcom/vega/feedx/main/bean/CapsulesItem;",
        "Lcom/vega/feedx/main/bean/CapsulesOption;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;->a:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    iput p2, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;->b:I

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->a:Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesItem;->getPanelConfig()Lcom/vega/feedx/main/bean/CapsulesFilterItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/CapsulesFilterItem;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/CapsulesFilterItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;->a:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;->b:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;->a:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;->a:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;->b:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;->a:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;->b:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FilterPanelItemState(filterTabState="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;->a:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderArea="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
