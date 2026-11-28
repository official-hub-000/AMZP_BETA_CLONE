.class public final Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/lemon/lv/config/TranscriptLinkOptimizeABTest;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/TranscriptLinkOptimize;

    invoke-virtual {v1}, Lcom/lemon/lv/config/TranscriptLinkOptimize;->e()Z

    move-result v3

    iget-object v1, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-virtual {v1}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->j()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->s6()Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_c

    iget-object v2, v1, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->c:Lcom/vega/edit/base/widget/clipedittext/Word;

    :goto_0
    iget-object v1, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-virtual {v1}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->j()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->s6()Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->d:Lcom/vega/edit/base/widget/clipedittext/Word;

    :goto_1
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    if-eqz v3, :cond_a

    const-string v8, "text_edit"

    :goto_2
    sget-object v4, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    iget-object v1, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-virtual {v1}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->h()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->o6()Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-virtual {v1}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->h()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-virtual {v1}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->h()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_9

    const-string v11, "more"

    :goto_3
    const-string v5, "delete"

    const/16 v12, 0x10

    invoke-static/range {v4 .. v12}, Lcom/vega/transcriptedit/TextClipReportManager;->g(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-virtual {v1}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->k()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->T7()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->k()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    new-instance v4, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$1$1;

    invoke-direct {v4, v5}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$1$1;-><init>(Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;)V

    invoke-virtual {v5}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->j()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->t6()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$1$1;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_1
    invoke-virtual {v5}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->i()Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;

    move-result-object v6

    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    invoke-virtual {v6, v3}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->w6(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    new-instance v3, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$checkHasTask$onDeleteConfirm$1;

    invoke-direct {v3, v5, v6, v4}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$checkHasTask$onDeleteConfirm$1;-><init>(Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->i()Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->r:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->b:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    if-ne v1, v0, :cond_3

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_5
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v2, v5, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->i:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    sget-object v1, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$CancelType;->a:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$CancelType;

    sget-object v0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$checkHasTask$1;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$checkHasTask$1;

    invoke-interface {v2, v1, v3, v0}, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;->D3(Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$CancelType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_6
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v1, v5, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$checkHasTask$2;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$checkHasTask$2;

    invoke-direct {v7, v1, v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1222ba

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v9, v9, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1222b9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1222b7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQUUgSwGHdOQTdIEyATQ2RWn4ZvLLe/kzt2HWGiYpJ+wG+kad2CoZHc8pWPj+DaHO"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v4}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$1$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_9
    const-string v11, "one"

    goto/16 :goto_3

    :cond_a
    const-string v8, "text_select"

    goto/16 :goto_2

    :cond_b
    move-object v1, v9

    goto/16 :goto_1

    :cond_c
    move-object v2, v9

    goto/16 :goto_0
.end method
