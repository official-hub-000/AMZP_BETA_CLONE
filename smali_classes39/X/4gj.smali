.class public final synthetic LX/4gj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/promt/RecordPromptPanel;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/promt/RecordPromptPanel;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4gj;->a:Lcom/vega/edit/base/promt/RecordPromptPanel;

    iput-boolean p2, p0, LX/4gj;->b:Z

    iput-boolean p3, p0, LX/4gj;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4gj;->a:Lcom/vega/edit/base/promt/RecordPromptPanel;

    iget-boolean v3, p0, LX/4gj;->b:Z

    iget-boolean v2, p0, LX/4gj;->c:Z

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotY(F)V

    sget-object v1, Lcom/vega/edit/base/promt/OrientationUtils;->a:Lcom/vega/edit/base/promt/OrientationUtils;

    iget v0, v4, Lcom/vega/edit/base/promt/RecordPromptPanel;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/promt/OrientationUtils;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setRotation(F)V

    if-eqz v3, :cond_0

    new-instance v0, LX/4gk;

    invoke-direct {v0, v4, v2}, LX/4gk;-><init>(Lcom/vega/edit/base/promt/RecordPromptPanel;Z)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget v0, v4, Lcom/vega/edit/base/promt/RecordPromptPanel;->s:I

    invoke-static {v0}, Lcom/vega/edit/base/promt/OrientationUtils;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x42b40000    # 90.0f

    goto :goto_0

    :cond_2
    const/high16 v0, 0x43870000    # 270.0f

    goto :goto_0
.end method
