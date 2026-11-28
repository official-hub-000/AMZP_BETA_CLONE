.class public final Lcom/vega/adeditorapi/view/LimitInputExpandEditText;
.super Lcom/vega/ui/widget/ExpandEditText;


# instance fields
.field public n:Z

.field public o:I

.field public p:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/ui/widget/ExpandEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;->o:I

    new-instance v0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText$special$$inlined$doAfterTextChanged$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditorapi/view/LimitInputExpandEditText$special$$inlined$doAfterTextChanged$2;-><init>(Lcom/vega/adeditorapi/view/LimitInputExpandEditText;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method


# virtual methods
.method public final onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;->p:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;->p:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final setLimitInput(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;->n:Z

    return-void
.end method

.method public final setMaxLength(I)V
    .locals 0

    iput p1, p0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;->o:I

    return-void
.end method

.method public final setOnBackPressCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;->p:Lkotlin/jvm/functions/Function0;

    return-void
.end method
