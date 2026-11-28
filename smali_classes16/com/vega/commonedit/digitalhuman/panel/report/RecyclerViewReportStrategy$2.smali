.class public final Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy$2;->b:Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy$2;->b:Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->d()V

    :cond_0
    return-void
.end method
