.class public final Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$showCancelConfirm$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$showCancelConfirm$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$showCancelConfirm$1;->f:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;->a:Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;

    iget-object v2, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$showCancelConfirm$1;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$showCancelConfirm$1;->f:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-object v1, v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->s:Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_cancel"

    invoke-static {v2, v1, v0}, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;->f(Ljava/lang/String;Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$showCancelConfirm$1;->f:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->h0(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
