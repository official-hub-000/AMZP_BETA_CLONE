.class public final Lcom/vega/edit/textstart/newui/TextCreateFragment$showCloseConfirmDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

.field public final synthetic f:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$showCloseConfirmDialog$1$1;->e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    iput-object p2, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$showCloseConfirmDialog$1$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$showCloseConfirmDialog$1$1;->e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->q4()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Lcom/vega/edit/viewmodel/AIState;->c:Lcom/vega/edit/viewmodel/AIState;

    const-string v2, "has_ai_write_result"

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-ne v4, v0, :cond_c

    sget-object v0, Lcom/vega/edit/textstart/newui/util/TextCreateStorage;->a:Lcom/vega/edit/textstart/newui/util/TextCreateStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/textstart/newui/util/TextCreateStorage;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v2, v1, v5}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :goto_0
    iget-object v0, v3, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_1
    const-string v4, ""

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/edit/textstart/newui/util/TextCreateStorage;->a:Lcom/vega/edit/textstart/newui/util/TextCreateStorage;

    invoke-virtual {v3}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->t6()Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v4

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/textstart/newui/util/TextCreateStorage;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "ai_write_content"

    invoke-virtual {v1, v0, v2, v5}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/edit/textstart/newui/util/TextCreateStorage;->a:Lcom/vega/edit/textstart/newui/util/TextCreateStorage;

    iget-object v0, v3, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/textstart/newui/util/TextCreateStorage;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "manual_input_content"

    invoke-virtual {v1, v0, v2, v5}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, v3, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/edit/textstart/newui/util/TextCreateStorage;->a:Lcom/vega/edit/textstart/newui/util/TextCreateStorage;

    iget-object v0, v3, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v2, v4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/textstart/newui/util/TextCreateStorage;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "ai_write_prompt"

    invoke-virtual {v1, v0, v2, v5}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, v3, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/edit/textstart/newui/util/TextCreateStorage;->a:Lcom/vega/edit/textstart/newui/util/TextCreateStorage;

    iget-object v0, v3, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    move-object v2, v4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/textstart/newui/util/TextCreateStorage;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "ai_write_requirement"

    invoke-virtual {v1, v0, v2, v5}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    iget-object v0, v3, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/vega/edit/textstart/newui/util/TextCreateStorage;->a:Lcom/vega/edit/textstart/newui/util/TextCreateStorage;

    iget-object v0, v3, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/textstart/newui/util/TextCreateStorage;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "ai_write_duration"

    invoke-virtual {v1, v2, v0, v5}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    :cond_a
    const v4, 0x7f1228ae

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$showCloseConfirmDialog$1$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, Lcom/vega/edit/textstart/newui/util/TextCreateStorage;->a:Lcom/vega/edit/textstart/newui/util/TextCreateStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/textstart/newui/util/TextCreateStorage;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v2, v5, v5}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    goto/16 :goto_0
.end method
