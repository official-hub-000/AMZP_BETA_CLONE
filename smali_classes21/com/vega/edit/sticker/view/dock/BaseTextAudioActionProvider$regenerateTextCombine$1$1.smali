.class public final Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$1$1;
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
.field public final synthetic e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

.field public final synthetic f:Lcom/vega/libsticker/model/ReRecordState$Props;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;Lcom/vega/libsticker/model/ReRecordState$Props;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;",
            "Lcom/vega/libsticker/model/ReRecordState$Props;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$1$1;->e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    iput-object p2, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$1$1;->f:Lcom/vega/libsticker/model/ReRecordState$Props;

    iput-object p3, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$1$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$1$1;->e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    invoke-virtual {v0}, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->i()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/model/ReRecordState$Cancel;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$1$1;->f:Lcom/vega/libsticker/model/ReRecordState$Props;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/model/ReRecordState$Cancel;-><init>(Lcom/vega/libsticker/model/ReRecordState$Props;)V

    invoke-static {v2, v1}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->o(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/model/ReRecordState;)V

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$1$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
