.class public final Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment$initPlayer$1$1$1;
.super Lcom/vega/libmedia/listener/HybridVideoEngineListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment$initPlayer$1$1$1;->a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;

    invoke-direct {p0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final s(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment$initPlayer$1$1$1;->a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method
