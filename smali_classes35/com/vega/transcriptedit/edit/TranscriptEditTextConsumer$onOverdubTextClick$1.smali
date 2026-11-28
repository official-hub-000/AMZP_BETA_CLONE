.class public final Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onOverdubTextClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->e(Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onOverdubTextClick$1;->e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onOverdubTextClick$1;->e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    invoke-virtual {v3}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->y()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onOverdubTextClick$1;->e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->p6(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->y()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method
