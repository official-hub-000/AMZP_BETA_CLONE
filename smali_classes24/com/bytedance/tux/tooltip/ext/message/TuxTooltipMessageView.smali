.class public final Lcom/bytedance/tux/tooltip/ext/message/TuxTooltipMessageView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/tooltip/ext/message/TuxTooltipMessageView$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/ImageView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final getCustomImage()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/widget/ImageView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/tux/tooltip/ext/message/TuxTooltipMessageView;->b:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getMessageContent()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/tooltip/ext/message/TuxTooltipMessageView;->a:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setCustomImage(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/ImageView;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/tux/tooltip/ext/message/TuxTooltipMessageView;->b:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final setMessageContent$tux_release(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/tooltip/ext/message/TuxTooltipMessageView;->a:Ljava/lang/CharSequence;

    return-void
.end method
