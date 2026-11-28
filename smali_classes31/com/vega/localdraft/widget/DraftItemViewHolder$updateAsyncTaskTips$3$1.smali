.class public final Lcom/vega/localdraft/widget/DraftItemViewHolder$updateAsyncTaskTips$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/widget/DraftItemViewHolder;->u0(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:F

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(FLandroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder$updateAsyncTaskTips$3$1;->a:Landroid/view/View;

    iput p1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder$updateAsyncTaskTips$3$1;->b:F

    iput-object p3, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder$updateAsyncTaskTips$3$1;->c:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder$updateAsyncTaskTips$3$1;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder$updateAsyncTaskTips$3$1;->b:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder$updateAsyncTaskTips$3$1;->c:Landroid/widget/TextView;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder$updateAsyncTaskTips$3$1;->a:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_0
.end method
