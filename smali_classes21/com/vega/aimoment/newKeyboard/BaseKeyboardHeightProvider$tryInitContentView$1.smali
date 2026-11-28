.class public final Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider$tryInitContentView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider$tryInitContentView$1;->a:Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider$tryInitContentView$1;->a:Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;

    invoke-virtual {v0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->n()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider$tryInitContentView$1;->a:Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;

    invoke-virtual {v0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->d()V

    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider$tryInitContentView$1;->a:Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;

    iget-object v0, v0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider$tryInitContentView$1;->a:Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;

    iget-object v0, v0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->a:Landroid/app/Activity;

    sget-object v1, Lcom/vega/aimoment/newKeyboard/KeyboardHeightProviderFactory;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method
