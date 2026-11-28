.class public final Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final d:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->d:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    const v0, 0x7f093db5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->e:Landroid/widget/TextView;

    return-void
.end method
