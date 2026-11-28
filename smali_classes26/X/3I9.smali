.class public final synthetic LX/3I9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3I9;->a:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v3, p0, LX/3I9;->a:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->A:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->A:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
