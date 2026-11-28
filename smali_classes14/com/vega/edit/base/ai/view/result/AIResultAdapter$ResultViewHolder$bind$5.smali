.class public final Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

.field public final synthetic f:Lcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;Lcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$5;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$5;->f:Lcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$5;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->l:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$5;->f:Lcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;

    invoke-interface {v0}, Lcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
