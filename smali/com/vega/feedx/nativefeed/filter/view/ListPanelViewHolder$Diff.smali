.class public final Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$Diff;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Diff"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/vega/nextfeed/filter/IFilterOptionGroupState<",
        "Lcom/vega/feedx/main/bean/CapsulesOption;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$Diff;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$Diff;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$Diff;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$Diff;->a:Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$Diff;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/vega/nextfeed/filter/IFilterOptionGroupState;

    check-cast p2, Lcom/vega/nextfeed/filter/IFilterOptionGroupState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/nextfeed/filter/IFilterOptionGroupState;->isSelected()Z

    move-result v1

    invoke-interface {p2}, Lcom/vega/nextfeed/filter/IFilterOptionGroupState;->isSelected()Z

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/vega/nextfeed/filter/IFilterOptionGroupState;

    check-cast p2, Lcom/vega/nextfeed/filter/IFilterOptionGroupState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/nextfeed/filter/IFilterOptionGroupState;->c()Lcom/vega/feedx/main/bean/CapsulesOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesOption;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/vega/nextfeed/filter/IFilterOptionGroupState;->c()Lcom/vega/feedx/main/bean/CapsulesOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesOption;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lcom/vega/nextfeed/filter/IFilterOptionGroupState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/nextfeed/filter/IFilterBasePayload$OptionGroupChange;

    invoke-interface {p2}, Lcom/vega/nextfeed/filter/IFilterOptionGroupState;->isSelected()Z

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/filter/IFilterBasePayload$OptionGroupChange;-><init>(Z)V

    return-object v1
.end method
