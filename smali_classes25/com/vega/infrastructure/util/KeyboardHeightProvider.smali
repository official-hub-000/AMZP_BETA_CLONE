.class public final Lcom/vega/infrastructure/util/KeyboardHeightProvider;
.super Ljava/lang/Object;


# instance fields
.field public final activity:Landroid/app/Activity;

.field public final keyboardAdjustWindow:Lcom/vega/infrastructure/util/KeyboardAdjustWindow;

.field public keyboardIgnoreRect:Landroid/graphics/Rect;

.field public final keyboardIgnoreWindow:Lcom/vega/infrastructure/util/KeyboardIgnoreWindow;

.field public observer:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final parentView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->activity:Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->parentView:Landroid/view/View;

    new-instance v2, Lcom/vega/infrastructure/util/KeyboardAdjustWindow;

    invoke-direct {v2, p1}, Lcom/vega/infrastructure/util/KeyboardAdjustWindow;-><init>(Landroid/app/Activity;)V

    iput-object v2, p0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->keyboardAdjustWindow:Lcom/vega/infrastructure/util/KeyboardAdjustWindow;

    new-instance v1, Lcom/vega/infrastructure/util/KeyboardIgnoreWindow;

    invoke-direct {v1, p1}, Lcom/vega/infrastructure/util/KeyboardIgnoreWindow;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->keyboardIgnoreWindow:Lcom/vega/infrastructure/util/KeyboardIgnoreWindow;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->keyboardIgnoreRect:Landroid/graphics/Rect;

    new-instance v0, Lcom/vega/infrastructure/util/KeyboardHeightProvider$1;

    invoke-direct {v0, p0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider$1;-><init>(Lcom/vega/infrastructure/util/KeyboardHeightProvider;)V

    iput-object v0, v2, Lcom/vega/infrastructure/util/KeyboardAdjustWindow;->b:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/infrastructure/util/KeyboardHeightProvider$2;

    invoke-direct {v0, p0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider$2;-><init>(Lcom/vega/infrastructure/util/KeyboardHeightProvider;)V

    iput-object v0, v1, Lcom/vega/infrastructure/util/KeyboardIgnoreWindow;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final getScreenOrientation()I
    .locals 1

    iget-object v0, p0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    return v0
.end method

.method private final notifyKeyboardHeightChanged(II)V
    .locals 3

    iget-object v2, p0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->observer:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->observer:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->keyboardIgnoreWindow:Lcom/vega/infrastructure/util/KeyboardIgnoreWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->keyboardAdjustWindow:Lcom/vega/infrastructure/util/KeyboardAdjustWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public final handleOnKeyboardStateChanged()V
    .locals 3

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->keyboardAdjustWindow:Lcom/vega/infrastructure/util/KeyboardAdjustWindow;

    iget-object v0, v0, Lcom/vega/infrastructure/util/KeyboardAdjustWindow;->a:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->keyboardIgnoreRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->keyboardIgnoreRect:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    invoke-direct {p0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->getScreenOrientation()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->notifyKeyboardHeightChanged(II)V

    :cond_0
    return-void
.end method

.method public final setKeyboardHeightObserver(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->observer:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->parentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->keyboardIgnoreWindow:Lcom/vega/infrastructure/util/KeyboardIgnoreWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->keyboardIgnoreWindow:Lcom/vega/infrastructure/util/KeyboardIgnoreWindow;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->keyboardIgnoreWindow:Lcom/vega/infrastructure/util/KeyboardIgnoreWindow;

    iget-object v0, p0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->parentView:Landroid/view/View;

    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_1
    iget-object v0, p0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->keyboardAdjustWindow:Lcom/vega/infrastructure/util/KeyboardAdjustWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->keyboardAdjustWindow:Lcom/vega/infrastructure/util/KeyboardAdjustWindow;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->keyboardAdjustWindow:Lcom/vega/infrastructure/util/KeyboardAdjustWindow;

    iget-object v0, p0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->parentView:Landroid/view/View;

    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_2
    return-void
.end method
