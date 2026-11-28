.class public final Lcom/vega/audio/textstart/view/TextAudioLongTextFragment$applyScript$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;->n4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment$applyScript$1;->e:Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment$applyScript$1;->e:Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->E4()V

    iget-object v0, p0, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment$applyScript$1;->e:Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment$applyScript$1;->e:Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;

    iget-object v0, v2, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;->m0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;

    iget-object v0, v2, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;->j0:Lcom/vega/edit/base/ai/view/input/TextInputType;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/TextInputType;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;->t6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment$applyScript$1;->e:Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
