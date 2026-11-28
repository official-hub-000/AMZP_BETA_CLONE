.class public final Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final d:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "Ljava/lang/Integer;",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/libsticker/keywords/view/StrideSelectManager;

.field public final i:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

.field public final j:Landroid/view/View;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroidx/recyclerview/widget/RecyclerView;

.field public m:Lcom/vega/libsticker/keywords/view/SelectTouchListener;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Lcom/vega/libsticker/keywords/view/StrideSelectManager;Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/libsticker/keywords/view/StrideSelectManager;",
            "Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->d:Lkotlin/jvm/functions/Function4;

    iput-object p3, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->e:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->f:Lkotlin/jvm/functions/Function5;

    iput-object p5, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->g:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->h:Lcom/vega/libsticker/keywords/view/StrideSelectManager;

    iput-object p7, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->i:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    const v0, 0x7f090e45

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->j:Landroid/view/View;

    const v0, 0x7f093746

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->k:Landroid/widget/TextView;

    const v0, 0x7f093741

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
