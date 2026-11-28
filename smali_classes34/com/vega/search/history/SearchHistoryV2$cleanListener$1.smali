.class public final Lcom/vega/search/history/SearchHistoryV2$cleanListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/search/history/SearchHistoryV2;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/widget/FrameLayout;Lcom/vega/search/history/SearchHistoryScene;Lcom/vega/search/history/SearchHistoryStyle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/search/history/SearchHistoryBundle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/search/history/SearchHistoryV2;


# direct methods
.method public constructor <init>(Lcom/vega/search/history/SearchHistoryV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/search/history/SearchHistoryV2$cleanListener$1;->e:Lcom/vega/search/history/SearchHistoryV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/search/history/SearchHistoryBundle;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryV2$cleanListener$1;->e:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v0, v0, Lcom/vega/search/history/SearchHistoryV2;->n:Lcom/vega/search/history/ui/SearchHistoryLayout;

    invoke-interface {v0, p1}, Lcom/vega/search/history/ISearchHistoryLayout;->P(Lcom/vega/search/history/SearchHistoryBundle;)V

    iget-object v2, p0, Lcom/vega/search/history/SearchHistoryV2$cleanListener$1;->e:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v1, v2, Lcom/vega/search/history/SearchHistoryV2;->o:Lcom/vega/search/history/model/SearchHistoryModel;

    new-instance v0, Lcom/vega/search/history/SearchHistoryV2$cleanListener$1$1;

    invoke-direct {v0, v2}, Lcom/vega/search/history/SearchHistoryV2$cleanListener$1$1;-><init>(Lcom/vega/search/history/SearchHistoryV2;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/search/history/model/SearchHistoryModel;->o6(Lcom/vega/search/history/SearchHistoryBundle;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
