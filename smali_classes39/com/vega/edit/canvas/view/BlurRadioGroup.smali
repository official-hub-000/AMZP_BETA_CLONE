.class public final Lcom/vega/edit/canvas/view/BlurRadioGroup;
.super Landroid/widget/RadioGroup;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/canvas/view/BlurRadioGroup;->a:Z

    return-void
.end method


# virtual methods
.method public final getResponse()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/canvas/view/BlurRadioGroup;->a:Z

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-boolean v0, p0, Lcom/vega/edit/canvas/view/BlurRadioGroup;->a:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/RadioGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f120fc1

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const/4 v0, 0x1

    return v0
.end method

.method public final setResponse(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/canvas/view/BlurRadioGroup;->a:Z

    return-void
.end method
