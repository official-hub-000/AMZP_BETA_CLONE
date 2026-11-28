.class public final Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$3;->e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p4, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$3;->e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->M:Lcom/vega/libsticker/keywords/view/TextStyleFragment;

    if-nez v0, :cond_0

    const-string v0, "textStyleFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$3;->e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-object v0, v2, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->t:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->d:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->r0()Z

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$3;->e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iput v3, v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->g0:I

    iput-object p4, v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->h0:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;

    goto :goto_0
.end method
