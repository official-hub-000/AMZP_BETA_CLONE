.class public abstract Lcom/vega/aimoment/newKeyboard/KeyboardHeightProvider$Factory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aimoment/newKeyboard/KeyboardHeightProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/app/Activity;)Lcom/vega/aimoment/newKeyboard/KeyboardHeightProvider;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sget-object v2, Lcom/vega/aimoment/newKeyboard/KeyboardHeightProviderFactory;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aimoment/newKeyboard/KeyboardHeightProvider;

    if-nez v3, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    sget-object v0, Lcom/vega/aimoment/newKeyboard/KeyboardHeightProviderFactory;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/newKeyboard/KeyboardHeightProvider$Factory;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/aimoment/newKeyboard/KeyboardHeightProviderFactory;

    invoke-direct {v0}, Lcom/vega/aimoment/newKeyboard/KeyboardHeightProviderFactory;-><init>()V

    :cond_0
    invoke-virtual {v0, p0}, Lcom/vega/aimoment/newKeyboard/KeyboardHeightProvider$Factory;->a(Landroid/app/Activity;)Lcom/vega/aimoment/newKeyboard/KeyboardHeightProvider;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v2, v1, :cond_3

    :cond_2
    :goto_0
    return-object v3

    :cond_3
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    if-lt v2, v1, :cond_4

    goto :goto_0

    :cond_4
    instance-of v0, v3, Lcom/vega/aimoment/newKeyboard/KeyboardHeightProviderImpl;

    if-eqz v0, :cond_2

    move-object v1, v3

    check-cast v1, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;

    invoke-virtual {v1}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->g()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->b:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->n()V

    goto :goto_0
.end method


# virtual methods
.method public abstract a(Landroid/app/Activity;)Lcom/vega/aimoment/newKeyboard/KeyboardHeightProvider;
.end method
