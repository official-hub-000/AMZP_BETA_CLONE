.class public final Lcom/vega/feedx/follow/recommend/UserRecommendReportViewModel;
.super Lcom/bytedance/jedi/arch/JediViewModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "Lcom/vega/feedx/follow/recommend/UserRecommendReportState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultState()Lcom/bytedance/jedi/arch/State;
    .locals 1

    sget-object v0, Lcom/vega/feedx/follow/recommend/UserRecommendReportState;->c:Lcom/vega/feedx/follow/recommend/UserRecommendReportState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/follow/recommend/UserRecommendReportState;->d:Lcom/vega/feedx/follow/recommend/UserRecommendReportState;

    return-object v0
.end method

.method public final p6(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/feedx/main/report/BaseReportParam;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/follow/recommend/UserRecommendReportViewModel$report$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/follow/recommend/UserRecommendReportViewModel$report$1;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
