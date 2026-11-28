.class public final Lcom/vega/search/history/SearchHistoryV2$cleanListener$1$1;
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
.field public final synthetic e:Lcom/vega/search/history/SearchHistoryV2;


# direct methods
.method public constructor <init>(Lcom/vega/search/history/SearchHistoryV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/search/history/SearchHistoryV2$cleanListener$1$1;->e:Lcom/vega/search/history/SearchHistoryV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryV2$cleanListener$1$1;->e:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v1, v0, Lcom/vega/search/history/SearchHistoryV2;->o:Lcom/vega/search/history/model/SearchHistoryModel;

    iget-object v0, v0, Lcom/vega/search/history/SearchHistoryV2;->d:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {v1, v0}, Lcom/vega/search/history/model/SearchHistoryModel;->A6(Lcom/vega/search/history/SearchHistoryScene;)I

    move-result v3

    if-nez v3, :cond_1

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryV2$cleanListener$1$1;->e:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v1, v0, Lcom/vega/search/history/SearchHistoryV2;->o:Lcom/vega/search/history/model/SearchHistoryModel;

    iget-object v0, v0, Lcom/vega/search/history/SearchHistoryV2;->d:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/search/history/model/SearchHistoryModel;->p6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryV2$cleanListener$1$1;->e:Lcom/vega/search/history/SearchHistoryV2;

    invoke-virtual {v0}, Lcom/vega/search/history/SearchHistoryV2;->hide()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/search/history/SearchHistoryV2$cleanListener$1$1;->e:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v1, v2, Lcom/vega/search/history/SearchHistoryV2;->e:Lcom/vega/search/history/SearchHistoryStyle;

    sget-object v0, Lcom/vega/search/history/SearchHistoryStyle;->b:Lcom/vega/search/history/SearchHistoryStyle;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/vega/search/history/SearchHistoryV2;->o:Lcom/vega/search/history/model/SearchHistoryModel;

    iget-object v0, v2, Lcom/vega/search/history/SearchHistoryV2;->d:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {v1, v0}, Lcom/vega/search/history/model/SearchHistoryModel;->v6(Lcom/vega/search/history/SearchHistoryScene;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    if-gt v3, v0, :cond_0

    :cond_2
    iget-object v3, p0, Lcom/vega/search/history/SearchHistoryV2$cleanListener$1$1;->e:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v2, v3, Lcom/vega/search/history/SearchHistoryV2;->o:Lcom/vega/search/history/model/SearchHistoryModel;

    iget-object v0, v3, Lcom/vega/search/history/SearchHistoryV2;->d:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/search/history/SearchHistoryV2;->e:Lcom/vega/search/history/SearchHistoryStyle;

    iget v0, v0, Lcom/vega/search/history/SearchHistoryStyle;->a:I

    invoke-virtual {v2, v0, v1}, Lcom/vega/search/history/model/SearchHistoryModel;->y6(ILjava/lang/String;)V

    goto :goto_0
.end method
