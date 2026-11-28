.class public final Lcom/vega/search/history/SearchHistory$clickListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/search/history/SearchHistory;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/widget/FrameLayout;Lcom/vega/search/history/SearchHistoryScene;Lcom/vega/search/history/SearchHistoryStyle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/search/history/SearchHistoryBundle;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/search/history/SearchHistory;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/search/history/SearchHistory;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/search/history/SearchHistory;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/search/history/SearchHistory$clickListener$1;->e:Lcom/vega/search/history/SearchHistory;

    iput-object p2, p0, Lcom/vega/search/history/SearchHistory$clickListener$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/search/history/SearchHistoryBundle;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/search/history/SearchHistory$clickListener$1;->e:Lcom/vega/search/history/SearchHistory;

    iget-object v1, v0, Lcom/vega/search/history/SearchHistory;->o:Lcom/vega/search/history/model/SearchHistoryModel;

    iget-object v0, v0, Lcom/vega/search/history/SearchHistory;->d:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/search/history/model/SearchHistoryModel;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/search/history/model/SearchHistoryState;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/search/history/model/SearchHistoryState;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/search/history/SearchHistory$clickListener$1;->e:Lcom/vega/search/history/SearchHistory;

    iget-object v0, v0, Lcom/vega/search/history/SearchHistory;->l:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/search/history/SearchHistory$cleanListener$1;

    invoke-virtual {v0, p1}, Lcom/vega/search/history/SearchHistory$cleanListener$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/vega/search/history/SearchHistoryBundle;->getType()Lcom/vega/search/history/SearchHistoryBundleType;

    move-result-object v1

    sget-object v0, Lcom/vega/search/history/SearchHistoryBundleType;->a:Lcom/vega/search/history/SearchHistoryBundleType;

    if-ne v1, v0, :cond_1

    sget-object v3, Lcom/vega/search/util/ReportUtil;->a:Lcom/vega/search/util/ReportUtil;

    iget-object v0, p0, Lcom/vega/search/history/SearchHistory$clickListener$1;->e:Lcom/vega/search/history/SearchHistory;

    iget-object v2, v0, Lcom/vega/search/history/SearchHistory;->d:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {p1}, Lcom/vega/search/history/SearchHistoryBundle;->getInfo()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/search/history/SearchHistory$clickListener$1;->e:Lcom/vega/search/history/SearchHistory;

    iget-object v0, v0, Lcom/vega/search/history/SearchHistory;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v4, v0}, Lcom/vega/search/util/ReportUtil;->c(Lcom/vega/search/history/SearchHistoryScene;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/search/history/SearchHistory$clickListener$1;->e:Lcom/vega/search/history/SearchHistory;

    invoke-virtual {v0}, Lcom/vega/search/history/SearchHistory;->hide()V

    iget-object v1, p0, Lcom/vega/search/history/SearchHistory$clickListener$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/vega/search/history/SearchHistoryBundle;->getInfo()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
