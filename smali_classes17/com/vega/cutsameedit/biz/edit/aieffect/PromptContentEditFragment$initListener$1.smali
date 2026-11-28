.class public final Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment$initListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment$initListener$1;->a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment$initListener$1;->a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;->v:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;->Y3()V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment$initListener$1;->a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;->i4(Z)V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 1

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
