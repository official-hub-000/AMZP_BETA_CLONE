.class public final Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment$initObserve$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment$initObserve$2;->e:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment$initObserve$2;->e:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;->e4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment$initObserve$2;->e:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;->f:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, "promptEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
