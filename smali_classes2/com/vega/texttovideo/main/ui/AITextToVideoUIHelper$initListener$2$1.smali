.class public final Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$2$1;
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
.field public final synthetic e:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$2$1;->e:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$2$1;->e:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    iget-object v3, v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->a:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->e()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->h:Lcom/lemon/lv/config/TextToVideoDataConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextToVideoDataConfig;->m()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/VideoGeneratorMode;

    new-instance v4, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoGeneratorMode;->e()I

    move-result v6

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoGeneratorMode;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoGeneratorMode;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoGeneratorMode;->a()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$2$1$2;

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$2$1;->e:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    invoke-direct {v1, v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initListener$2$1$2;-><init>(Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;)V

    new-instance v7, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanel;

    invoke-direct {v7, v3, v2, v1}, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanel;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQVI5UQaLcI4jXPOO4Xd04T+wWTw2z70tDm8hAoVJOFstOPgdIrz9bVA="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/edit/base/ai/view/ttv/AIPromptGenModePanel"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1
.end method
