.class public final synthetic LX/3LS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3LS;->a:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v4, p0, LX/3LS;->a:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;

    iget-object v3, v4, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->l:Landroid/widget/EditText;

    const/4 v8, 0x0

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return v8

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v1, v8

    aget v7, v1, v5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v7

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    int-to-float v0, v5

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    int-to-float v0, v7

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    int-to-float v0, v6

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    iput-object v2, v4, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->l:Landroid/widget/EditText;

    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    iput-object v2, v4, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->l:Landroid/widget/EditText;

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
