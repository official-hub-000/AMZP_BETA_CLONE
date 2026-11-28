.class public final Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$5;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$5;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->z1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->z:Lcom/vega/edit/base/ai/viewmodel/GenerateVideoType;

    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/GenerateVideoType;->b:Lcom/vega/edit/base/ai/viewmodel/GenerateVideoType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$5;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;

    iget-object v1, v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->L:Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x32

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->setProgress(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$5;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;

    iget-object v1, v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->L:Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->setProgress(I)V

    goto :goto_0
.end method
