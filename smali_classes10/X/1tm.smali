.class public final synthetic LX/1tm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1tm;->a:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1tm;->a:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    iget-object v0, v4, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->t:Lcom/vega/theme/text/VegaTextView;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "modelDesc"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    const-string v1, "modelDescMoreText"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v4, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_2
.end method
