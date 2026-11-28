.class public final Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initObserver$1;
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
.field public final synthetic e:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initObserver$1;->e:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initObserver$1;->e:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    iget-object v0, v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->d:Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog;->l:Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->setProgress(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
