.class public final Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$1;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;Landroid/content/Context;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$1;->a:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public final canScrollVertically()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initViewForSubtitle$1;->a:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget v0, v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->k0:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
