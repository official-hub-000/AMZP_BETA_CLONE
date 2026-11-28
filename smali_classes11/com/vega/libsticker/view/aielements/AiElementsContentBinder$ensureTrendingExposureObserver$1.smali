.class public final Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$ensureTrendingExposureObserver$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$ensureTrendingExposureObserver$1;->b:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$ensureTrendingExposureObserver$1;->b:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->i()V

    return-void
.end method
