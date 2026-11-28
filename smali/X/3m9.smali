.class public final synthetic LX/3m9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/ui/widget/tab_input/TabInputViewPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;ILcom/vega/ui/widget/tab_input/TabInputViewPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3m9;->a:Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;

    iput p2, p0, LX/3m9;->b:I

    iput-object p3, p0, LX/3m9;->c:Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v4, p0, LX/3m9;->a:Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;

    iget v1, p0, LX/3m9;->b:I

    iget-object v3, p0, LX/3m9;->c:Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {v4, v1}, Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;->g(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, v3, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->c:Landroid/widget/RadioGroup;

    if-nez v0, :cond_0

    const-string v0, "radioGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_1
    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
