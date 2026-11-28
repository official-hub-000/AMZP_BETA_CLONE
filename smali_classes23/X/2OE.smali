.class public final synthetic LX/2OE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/message/MessageInvalidItemHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/message/MessageInvalidItemHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2OE;->a:Lcom/vega/feedx/message/MessageInvalidItemHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/2OE;->a:Lcom/vega/feedx/message/MessageInvalidItemHolder;

    nop

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/message/BaseMessageItemHolder;->i0(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/util/DeepLinkJumpUtilsKt;->b(Landroid/content/Context;)V

    return-void
.end method
