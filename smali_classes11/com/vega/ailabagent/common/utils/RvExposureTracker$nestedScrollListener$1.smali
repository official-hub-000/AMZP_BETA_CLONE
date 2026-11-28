.class public final Lcom/vega/ailabagent/common/utils/RvExposureTracker$nestedScrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/ailabagent/common/utils/RvExposureTracker;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/utils/RvExposureTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker$nestedScrollListener$1;->b:Lcom/vega/ailabagent/common/utils/RvExposureTracker;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker$nestedScrollListener$1;->b:Lcom/vega/ailabagent/common/utils/RvExposureTracker;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->c()V

    :cond_1
    return-void
.end method
