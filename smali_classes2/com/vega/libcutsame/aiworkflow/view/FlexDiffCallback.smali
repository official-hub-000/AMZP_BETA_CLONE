.class public final Lcom/vega/libcutsame/aiworkflow/view/FlexDiffCallback;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/vega/cutsameapi/view/FlexComponent;",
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
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, Lcom/vega/cutsameapi/view/FlexComponent;

    check-cast p2, Lcom/vega/cutsameapi/view/FlexComponent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/cutsameapi/view/FlexComponent$FixedText;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/vega/cutsameapi/view/FlexComponent$FixedText;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/cutsameapi/view/FlexComponent$FixedText;

    iget-object v1, p1, Lcom/vega/cutsameapi/view/FlexComponent$FixedText;->a:Ljava/lang/String;

    check-cast p2, Lcom/vega/cutsameapi/view/FlexComponent$FixedText;

    iget-object v0, p2, Lcom/vega/cutsameapi/view/FlexComponent$FixedText;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameapi/view/FlexComponent$SmartText;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lcom/vega/cutsameapi/view/FlexComponent$SmartText;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/cutsameapi/view/FlexComponent$SmartText;

    iget-object v1, p1, Lcom/vega/cutsameapi/view/FlexComponent$SmartText;->a:Ljava/lang/String;

    check-cast p2, Lcom/vega/cutsameapi/view/FlexComponent$SmartText;

    iget-object v0, p2, Lcom/vega/cutsameapi/view/FlexComponent$SmartText;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/vega/cutsameapi/view/FlexComponent$InputText;

    if-eqz v0, :cond_2

    instance-of v0, p2, Lcom/vega/cutsameapi/view/FlexComponent$InputText;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/cutsameapi/view/FlexComponent$InputText;

    iget-object v1, p1, Lcom/vega/cutsameapi/view/FlexComponent$InputText;->a:Ljava/lang/String;

    check-cast p2, Lcom/vega/cutsameapi/view/FlexComponent$InputText;

    iget-object v0, p2, Lcom/vega/cutsameapi/view/FlexComponent$InputText;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;

    if-eqz v0, :cond_3

    instance-of v0, p2, Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;

    iget-object v0, p1, Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;->a:Lcom/vega/cutsameapi/view/DigitalHuman;

    iget-wide v3, v0, Lcom/vega/cutsameapi/view/DigitalHuman;->a:J

    check-cast p2, Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;

    iget-object v0, p2, Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;->a:Lcom/vega/cutsameapi/view/DigitalHuman;

    iget-wide v1, v0, Lcom/vega/cutsameapi/view/DigitalHuman;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;

    if-eqz v0, :cond_4

    instance-of v0, p2, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;

    iget-object v1, p1, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->a:Ljava/lang/String;

    check-cast p2, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;

    iget-object v0, p2, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
