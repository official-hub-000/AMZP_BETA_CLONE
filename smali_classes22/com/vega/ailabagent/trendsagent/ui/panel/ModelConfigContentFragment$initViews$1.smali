.class public final Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$initViews$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$initViews$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$initViews$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->t:Lcom/vega/theme/text/VegaTextView;

    const-string v4, "modelDesc"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    const-string v2, "modelDescMoreText"

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$initViews$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$initViews$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    iget-object v1, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->t:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$initViews$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v3, v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$initViews$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->t:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-le v0, v1, :cond_3

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$initViews$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->t:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$initViews$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_8
    move-object v3, v0

    goto :goto_2
.end method
