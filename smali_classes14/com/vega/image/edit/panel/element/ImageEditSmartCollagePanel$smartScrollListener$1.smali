.class public final Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$smartScrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$smartScrollListener$1;->b:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$smartScrollListener$1;->b:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->z0()V

    return-void
.end method
