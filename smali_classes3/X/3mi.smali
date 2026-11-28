.class public final synthetic LX/3mi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;

.field public final synthetic c:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1;Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3mi;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/3mi;->b:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;

    iput-object p2, p0, LX/3mi;->c:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3mi;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/3mi;->b:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;

    iget-object v3, p0, LX/3mi;->c:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->e(Landroid/app/Activity;)I

    move-result v1

    iget v0, v3, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1;->d:I

    sub-int/2addr v1, v0

    if-ge v1, v2, :cond_0

    sub-int/2addr v2, v1

    invoke-static {v2, v4}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
