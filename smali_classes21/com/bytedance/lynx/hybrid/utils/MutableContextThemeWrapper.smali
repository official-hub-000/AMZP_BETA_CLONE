.class public final Lcom/bytedance/lynx/hybrid/utils/MutableContextThemeWrapper;
.super Landroid/content/MutableContextWrapper;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final getBaseContext()Landroid/content/Context;
    .locals 2

    invoke-super {p0}, Landroid/content/MutableContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final setBaseContext(Landroid/content/Context;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/utils/HybridContextThemeWrapper;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/bytedance/lynx/hybrid/utils/HybridContextThemeWrapper;

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget v0, v2, Lcom/bytedance/lynx/hybrid/utils/HybridContextThemeWrapper;->a:I

    if-nez v0, :cond_1

    invoke-super {p0, v2}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/lynx/hybrid/utils/HybridContextThemeWrapper;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-super {p0, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    return-void
.end method
