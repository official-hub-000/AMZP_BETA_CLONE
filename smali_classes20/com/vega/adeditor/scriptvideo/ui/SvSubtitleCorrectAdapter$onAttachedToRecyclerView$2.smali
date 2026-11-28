.class public final Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$2;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$2;->b:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    sget-object v0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->o:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onGlobalLayout, h: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$2;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$2;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$2;->b:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$2$onGlobalLayout$1;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$2;->b:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$2;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v2, v0, v1}, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$2$onGlobalLayout$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$2;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
