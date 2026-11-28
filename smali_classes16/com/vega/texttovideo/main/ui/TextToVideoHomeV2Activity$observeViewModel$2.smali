.class public final Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$observeViewModel$2;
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
.field public final synthetic e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$observeViewModel$2;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "TextToVideoTag"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$observeViewModel$2;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->x1()Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog;

    iget-object v5, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->a:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    const v0, 0x7f12163e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->e()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->h:Lcom/lemon/lv/config/TextToVideoDataConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextToVideoDataConfig;->k()Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$showGenVideoLoading$1;

    invoke-direct {v0, v4}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$showGenVideoLoading$1;-><init>(Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;)V

    invoke-direct {v9, v5, v3, v1, v0}, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v4, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->d:Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog;

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v10, v3, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQVI5UQaLcI4jXPOO4Xd04T+wWTw2z70tDm8hAoVJOFstOPgdIrz9bVA="

    invoke-direct {v12, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/edit/base/ai/view/widget/AIPromptLoadingDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v4, v3}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->n(Z)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "showGenVideoLoading"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v9}, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog;->show()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$observeViewModel$2;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->x1()Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->d:Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->n(Z)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "hideGenVideoLoading"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
