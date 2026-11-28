.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$initView$1$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$initView$1$2;->b:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$initView$1$2;->b:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->h(Z)V

    return-void
.end method
