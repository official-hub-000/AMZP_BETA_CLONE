.class public final Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2$getAttachStateChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2$getAttachStateChangeListener$1;->a:Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2$getAttachStateChangeListener$1;->a:Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;

    iget-object v0, v2, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->c:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_1
    iput-object v1, v2, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->c:Landroid/view/View;

    iget-object v0, v2, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2$getAttachStateChangeListener$1;->a:Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;

    iget-object v0, v0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->c:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2$getAttachStateChangeListener$1;->a:Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;

    iget-object v0, v0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->b:Landroid/app/Activity;

    sget-object v1, Lcom/vega/aimoment/newKeyboard/KeyboardHeightProviderFactory;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method
