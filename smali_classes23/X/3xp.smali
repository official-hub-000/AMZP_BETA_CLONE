.class public final synthetic LX/3xp;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3xp;->a:Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 5

    iget-object v4, p0, LX/3xp;->a:Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v3

    iget-object v2, v4, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->m:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "imeVisible : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->h()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->l(I)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->c()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->m(I)V

    :cond_0
    :goto_0
    invoke-virtual {v4, v0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->f(I)V

    return-object p2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
