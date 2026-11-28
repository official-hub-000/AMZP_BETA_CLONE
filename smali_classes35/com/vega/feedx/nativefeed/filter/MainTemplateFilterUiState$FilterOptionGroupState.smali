.class public final Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterOptionGroupState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState;
.implements Lcom/vega/nextfeed/filter/IFilterOptionGroupState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FilterOptionGroupState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState;",
        "Lcom/vega/nextfeed/filter/IFilterOptionGroupState<",
        "Lcom/vega/feedx/main/bean/CapsulesOption;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/feedx/main/bean/CapsulesOption;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/CapsulesOption;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterOptionGroupState;->a:Lcom/vega/feedx/main/bean/CapsulesOption;

    iput-boolean p2, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterOptionGroupState;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterOptionGroupState;->a:Lcom/vega/feedx/main/bean/CapsulesOption;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesOption;->getCapsulePrefixImage()Lcom/vega/feedx/main/bean/CapsulePrefixImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulePrefixImage;->getSrc()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VipIcon"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterOptionGroupState;->a:Lcom/vega/feedx/main/bean/CapsulesOption;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesOption;->getLabel()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterOptionGroupState;->a:Lcom/vega/feedx/main/bean/CapsulesOption;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesOption;->getCapsulePrefixImage()Lcom/vega/feedx/main/bean/CapsulePrefixImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulePrefixImage;->getIconProps()Lcom/vega/feedx/main/bean/IconProps;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/IconProps;->getBenefitLevel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "standard"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f120a3b

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_2
    const-string v0, "vip"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1209b2

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterOptionGroupState;->a:Lcom/vega/feedx/main/bean/CapsulesOption;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesOption;->getLabel()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterOptionGroupState;->a:Lcom/vega/feedx/main/bean/CapsulesOption;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesOption;->getCapsulePrefixImage()Lcom/vega/feedx/main/bean/CapsulePrefixImage;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiStateKt;->a(Lcom/vega/feedx/main/bean/CapsulePrefixImage;)I

    move-result v0

    return v0
.end method

.method public final c()Lcom/vega/feedx/main/bean/CapsulesOption;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterOptionGroupState;->a:Lcom/vega/feedx/main/bean/CapsulesOption;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterOptionGroupState;->a:Lcom/vega/feedx/main/bean/CapsulesOption;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesOption;->getCapsulePrefixImage()Lcom/vega/feedx/main/bean/CapsulePrefixImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulePrefixImage;->getSrc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterOptionGroupState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterOptionGroupState;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterOptionGroupState;->a:Lcom/vega/feedx/main/bean/CapsulesOption;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterOptionGroupState;->a:Lcom/vega/feedx/main/bean/CapsulesOption;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterOptionGroupState;->b:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterOptionGroupState;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterOptionGroupState;->a:Lcom/vega/feedx/main/bean/CapsulesOption;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesOption;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterOptionGroupState;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterOptionGroupState;->b:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FilterOptionGroupState(option="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterOptionGroupState;->a:Lcom/vega/feedx/main/bean/CapsulesOption;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterOptionGroupState;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
