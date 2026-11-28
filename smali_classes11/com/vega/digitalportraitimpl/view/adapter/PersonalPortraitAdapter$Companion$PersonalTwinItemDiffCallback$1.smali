.class public final Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter$Companion$PersonalTwinItemDiffCallback$1;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem;

    check-cast p2, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem$AddItem;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem$AddItem;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem$PortraitBizItemData;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem$PortraitBizItemData;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem$PortraitBizItemData;

    iget-object v1, p1, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem$PortraitBizItemData;->a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    check-cast p2, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem$PortraitBizItemData;

    iget-object v0, p2, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem$PortraitBizItemData;->a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem;

    check-cast p2, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem$AddItem;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem$AddItem;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem$PortraitBizItemData;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem$PortraitBizItemData;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem$PortraitBizItemData;

    iget-object v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem$PortraitBizItemData;->a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v1, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->a:Ljava/lang/String;

    check-cast p2, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem$PortraitBizItemData;

    iget-object v0, p2, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem$PortraitBizItemData;->a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
