.class public final synthetic LX/0hc;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/newui/TextCreateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hc;->a:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0hc;->a:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-string v1, "globalMask"

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/edit/textstart/newui/TextCreateFragment;->B:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/textstart/newui/TextCreateFragment;->y:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->t(Landroid/app/Activity;I)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/textstart/newui/TextCreateFragment;->B:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/textstart/newui/TextCreateFragment;->y:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->t(Landroid/app/Activity;I)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_2
.end method
