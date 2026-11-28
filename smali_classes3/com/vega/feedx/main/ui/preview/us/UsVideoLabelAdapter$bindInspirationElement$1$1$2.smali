.class public final Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$bindInspirationElement$1$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;

.field public final synthetic b:Lcom/vega/ui/widget/MarqueeTintTextView;

.field public final synthetic c:Lcom/vega/feedx/main/bean/VideoLabelItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;Lcom/vega/ui/widget/MarqueeTintTextView;Lcom/vega/feedx/main/bean/VideoLabelItem;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$bindInspirationElement$1$1$2;->a:Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$bindInspirationElement$1$1$2;->b:Lcom/vega/ui/widget/MarqueeTintTextView;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$bindInspirationElement$1$1$2;->c:Lcom/vega/feedx/main/bean/VideoLabelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$bindInspirationElement$1$1$2;->a:Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;

    iget-boolean v0, v0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$bindInspirationElement$1$1$2;->b:Lcom/vega/ui/widget/MarqueeTintTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$bindInspirationElement$1$1$2;->b:Lcom/vega/ui/widget/MarqueeTintTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$bindInspirationElement$1$1$2;->a:Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->n:Z

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$bindInspirationElement$1$1$2;->b:Lcom/vega/ui/widget/MarqueeTintTextView;

    invoke-static {v0}, Lcom/vega/ui/widget/MarqueeTintTextView;->j(Lcom/vega/ui/widget/MarqueeTintTextView;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$bindInspirationElement$1$1$2;->b:Lcom/vega/ui/widget/MarqueeTintTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$bindInspirationElement$1$1$2;->c:Lcom/vega/feedx/main/bean/VideoLabelItem;

    iget-object v0, v0, Lcom/vega/feedx/main/bean/VideoLabelItem;->k:Lcom/vega/feedx/InspirationElement;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$bindInspirationElement$1$1$2;->b:Lcom/vega/ui/widget/MarqueeTintTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_1
    invoke-virtual {v0, v1}, Lcom/vega/feedx/InspirationElement;->setRolling(Z)V

    goto :goto_0
.end method
