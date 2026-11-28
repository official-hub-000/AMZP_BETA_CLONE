.class public final synthetic LX/1yg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1yg;->a:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1yg;->a:Landroid/widget/TextView;

    new-instance v2, Lcom/vega/subscription/widget/CommonDownTipsPopup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122156

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/subscription/widget/CommonDownTipsPopup;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v3, v0, v1}, Lcom/vega/subscription/widget/CommonDownTipsPopup;->a(Landroid/view/View;J)V

    return-void
.end method
