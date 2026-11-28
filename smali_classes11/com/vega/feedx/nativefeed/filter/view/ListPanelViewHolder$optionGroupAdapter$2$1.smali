.class public final Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$optionGroupAdapter$2$1;
.super Lcom/vega/nextfeed/filter/BaseOptionGroupAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/nextfeed/filter/BaseOptionGroupAdapter<",
        "Lcom/vega/feedx/main/bean/CapsulesOption;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$optionGroupAdapter$2$2;Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$Diff;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$optionGroupAdapter$2$1;->j:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, p2, p3}, Lcom/vega/nextfeed/filter/BaseOptionGroupAdapter;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    return-void
.end method


# virtual methods
.method public final W(Landroid/view/ViewGroup;)Lcom/vega/nextfeed/filter/BaseOptionGroupViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/nextfeed/filter/BaseOptionGroupViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c025a

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$optionGroupAdapter$2$1$onCreateViewHolder$1;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$optionGroupAdapter$2$1;->j:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0}, Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$optionGroupAdapter$2$1$onCreateViewHolder$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/nextfeed/filter/BaseOptionGroupViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-object v3
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/nextfeed/filter/BaseOptionGroupAdapter;->W(Landroid/view/ViewGroup;)Lcom/vega/nextfeed/filter/BaseOptionGroupViewHolder;

    move-result-object v0

    return-object v0
.end method
