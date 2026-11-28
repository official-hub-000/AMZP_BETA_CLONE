.class public final Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$3;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$3;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;

    iget-object v2, v1, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->L:Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;

    if-eqz v2, :cond_0

    const v0, 0x7f12163e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->z1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->N6()Lcom/lemon/lv/config/TextToVideoDataConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextToVideoDataConfig;->k()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$showGenVideoLoading$1;

    invoke-direct {v6, v1}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$showGenVideoLoading$1;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    const/16 v7, 0xc

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->a(Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function0;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$3;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;

    iget-object v0, v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->L:Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
