.class public final Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initView$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initView$3;->b:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initView$3;->b:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->q()V

    return-void
.end method
