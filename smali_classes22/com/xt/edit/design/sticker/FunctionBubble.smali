.class public final Lcom/xt/edit/design/sticker/FunctionBubble;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/sticker/FunctionBubble$ArrowDirection;,
        Lcom/xt/edit/design/sticker/FunctionBubble$BubbleClickListener;,
        Lcom/xt/edit/design/sticker/FunctionBubble$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/edit/design/sticker/FunctionBubble$BubbleClickListener;


# virtual methods
.method public final getBubbleClickListener()Lcom/xt/edit/design/sticker/FunctionBubble$BubbleClickListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/FunctionBubble;->a:Lcom/xt/edit/design/sticker/FunctionBubble$BubbleClickListener;

    return-object v0
.end method

.method public final setArrowDirection(Lcom/xt/edit/design/sticker/FunctionBubble$ArrowDirection;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    throw v1

    :cond_0
    throw v1

    :cond_1
    throw v1

    :cond_2
    throw v1

    :cond_3
    throw v1
.end method

.method public final setBubbleClickListener(Lcom/xt/edit/design/sticker/FunctionBubble$BubbleClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/sticker/FunctionBubble;->a:Lcom/xt/edit/design/sticker/FunctionBubble$BubbleClickListener;

    return-void
.end method
