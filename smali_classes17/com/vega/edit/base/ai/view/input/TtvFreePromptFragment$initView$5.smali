.class public final Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$initView$5;->e:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$initView$5;->e:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->A:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$initView$5;->e:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$initView$5;->e:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    iget-object v2, v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->w:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextToVideoPopWindow"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$initView$5;->e:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$initView$5;->e:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->t4()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$initView$5;->e:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->n4()V

    goto :goto_0
.end method
