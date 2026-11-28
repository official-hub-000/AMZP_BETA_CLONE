.class public final Lcom/vega/search/history/ui/SearchHistoryListLayout$ContentHolder;
.super Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/search/history/ui/SearchHistoryListLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContentHolder"
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final d:Lcom/vega/ui/AlphaTextButton;

.field public final e:Lcom/vega/ui/AlphaButton;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/search/history/ui/SearchHistoryListLayout$HistoryHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0932c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaTextButton;

    iput-object v0, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout$ContentHolder;->d:Lcom/vega/ui/AlphaTextButton;

    const v0, 0x7f0932c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout$ContentHolder;->e:Lcom/vega/ui/AlphaButton;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/search/history/SearchHistoryBundle;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout$ContentHolder;->d:Lcom/vega/ui/AlphaTextButton;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Lcom/vega/theme/VegaButton;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout$ContentHolder;->d:Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {p1}, Lcom/vega/search/history/SearchHistoryBundle;->getInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/vega/search/history/SearchHistoryBundle;->getShowDeleteIcon()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout$ContentHolder;->e:Lcom/vega/ui/AlphaButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v1, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout$ContentHolder;->e:Lcom/vega/ui/AlphaButton;

    new-instance v0, LX/3rK;

    invoke-direct {v0, p1}, LX/3rK;-><init>(Lcom/vega/search/history/SearchHistoryBundle;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout$ContentHolder;->d:Lcom/vega/ui/AlphaTextButton;

    new-instance v0, LX/3rI;

    invoke-direct {v0, p1, p2}, LX/3rI;-><init>(Lcom/vega/search/history/SearchHistoryBundle;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/search/history/ui/SearchHistoryListLayout$ContentHolder;->e:Lcom/vega/ui/AlphaButton;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method
