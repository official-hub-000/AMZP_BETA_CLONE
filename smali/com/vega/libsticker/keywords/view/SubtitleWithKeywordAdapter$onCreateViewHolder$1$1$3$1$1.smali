.class public final Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$1$1$3$1$1;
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
.field public final synthetic e:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$1$1$3$1$1;->e:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$1$1$3$1$1;->e:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;

    iget-object v0, v3, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->i:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->z6()V

    iget-object v0, v3, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->i:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->n:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->o:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->W(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
