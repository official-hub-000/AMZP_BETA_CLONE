.class public final synthetic LX/19R;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19R;->a:Landroid/widget/EditText;

    iput-object p2, p0, LX/19R;->b:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, LX/19R;->a:Landroid/widget/EditText;

    iget-object v5, p0, LX/19R;->b:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    const/4 v4, 0x0

    if-le v1, v0, :cond_1

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;->c:Landroidx/core/widget/NestedScrollView;

    const/4 v3, 0x0

    const-string v2, "scrollView"

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/core/widget/NestedScrollView;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    return v4

    :cond_2
    iget-object v0, v5, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;->c:Landroidx/core/widget/NestedScrollView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3, v4}, Landroidx/core/widget/NestedScrollView;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_3
    move-object v3, v0

    goto :goto_1
.end method
