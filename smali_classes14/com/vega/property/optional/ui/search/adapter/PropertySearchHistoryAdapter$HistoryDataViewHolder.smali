.class public final Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$HistoryDataViewHolder;
.super Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$SearchHistoryViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HistoryDataViewHolder"
.end annotation


# instance fields
.field public final e:Landroid/widget/ImageView;

.field public final f:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$SearchHistoryViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0920da

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$HistoryDataViewHolder;->e:Landroid/widget/ImageView;

    const v0, 0x7f09459a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$HistoryDataViewHolder;->f:Lcom/vega/theme/text/VegaTextView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/property/entity/PropertySearchHistoryModel;Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$ClickCallback;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$HistoryDataViewHolder;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p1}, Lcom/vega/property/entity/PropertySearchHistoryModel;->getHistoryText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$HistoryDataViewHolder;->e:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$HistoryDataViewHolder$bind$1;

    invoke-direct {v0, p1, p2}, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$HistoryDataViewHolder$bind$1;-><init>(Lcom/vega/property/entity/PropertySearchHistoryModel;Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$ClickCallback;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$SearchHistoryViewHolder;->d:Landroid/view/View;

    new-instance v0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$HistoryDataViewHolder$bind$2;

    invoke-direct {v0, p1, p2}, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$HistoryDataViewHolder$bind$2;-><init>(Lcom/vega/property/entity/PropertySearchHistoryModel;Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$ClickCallback;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
