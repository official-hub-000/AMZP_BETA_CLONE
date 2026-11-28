.class public final synthetic LX/3am;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$ActionConfig;

.field public final synthetic b:Lcom/lm/components/lynx/debug/widget/ActionPopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$ActionConfig;Lcom/lm/components/lynx/debug/widget/ActionPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3am;->a:Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$ActionConfig;

    iput-object p2, p0, LX/3am;->b:Lcom/lm/components/lynx/debug/widget/ActionPopupWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/3am;->a:Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$ActionConfig;

    iget-object v3, p0, LX/3am;->b:Lcom/lm/components/lynx/debug/widget/ActionPopupWindow;

    iget-object v2, v0, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$ActionConfig;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
