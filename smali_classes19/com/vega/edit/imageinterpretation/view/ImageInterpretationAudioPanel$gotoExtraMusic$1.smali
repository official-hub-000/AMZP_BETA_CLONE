.class public final Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/app/Activity;",
        "Lcom/vega/gallery/local/MediaData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1;->e:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/app/Activity;

    check-cast p2, Lcom/vega/gallery/local/MediaData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1;->e:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1$1;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1;->e:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;

    invoke-direct {v4, p1, p2, v0, v3}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1$1;-><init>(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
