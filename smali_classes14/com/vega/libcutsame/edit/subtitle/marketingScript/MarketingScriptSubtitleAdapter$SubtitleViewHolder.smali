.class public final Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubtitleViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/vega/theme/text/VegaTextView;

.field public final e:Lcom/vega/theme/text/VegaTextView;

.field public final f:Landroid/widget/ImageView;

.field public g:I

.field public h:Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f094231

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;->d:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09421d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0920e0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;->f:Landroid/widget/ImageView;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;->g:I

    new-instance v2, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder$1;

    invoke-direct {v2, p2, p0}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;)V

    const-wide/16 v0, 0x258

    invoke-static {p1, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
