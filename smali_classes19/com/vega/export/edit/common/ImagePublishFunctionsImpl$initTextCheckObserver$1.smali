.class public final Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initTextCheckObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/templatepublish/fontcheck/FontCheckInfoState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initTextCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/templatepublish/fontcheck/FontCheckInfoState;

    iget-object v4, p1, Lcom/vega/templatepublish/fontcheck/FontCheckInfoState;->a:Lcom/vega/templatepublish/fontcheck/FontCheckResult;

    sget-object v3, Lcom/vega/templatepublish/fontcheck/FontCheckResult;->b:Lcom/vega/templatepublish/fontcheck/FontCheckResult;

    const/4 v6, 0x0

    const-string v1, "0"

    const-string v2, "Font"

    const-string v0, "Music"

    const-string v5, "ImagePublishFunctionsImpl"

    if-ne v4, v3, :cond_5

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "checkText failed, exception:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/vega/templatepublish/fontcheck/FontCheckInfoState;->c:Ljava/lang/Throwable;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initTextCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$dismissTextProgressDialog$1;

    invoke-direct {v7, v3, v6}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$dismissTextProgressDialog$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v3, p1, Lcom/vega/templatepublish/fontcheck/FontCheckInfoState;->c:Ljava/lang/Throwable;

    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initTextCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v5, v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v4, 0x7f120dcf

    const/4 v3, 0x1

    invoke-static {v5, v4, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    :cond_1
    iget-object v3, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initTextCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v3}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->o()Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;

    move-result-object v7

    iget-object v3, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initTextCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v3, v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;

    invoke-virtual {v3}, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initTextCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;

    invoke-virtual {v0}, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v3, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initTextCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$dismissTextProgressDialog$1;

    invoke-direct {v10, v3, v6}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$dismissTextProgressDialog$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "checkText succeeded, illegal:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/vega/templatepublish/fontcheck/FontCheckInfoState;->b:Ljava/util/List;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p1}, Lcom/vega/templatepublish/fontcheck/FontCheckInfoState;->a()Ljava/util/List;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initTextCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v3, v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initTextCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v4, v5, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->g:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v3, Lcom/vega/edit/base/utils/publish/PublishType;->c:Lcom/vega/edit/base/utils/publish/PublishType;

    if-eq v4, v3, :cond_7

    sget-object v3, Lcom/vega/edit/base/utils/publish/PublishType;->h:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v4, v3, :cond_8

    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showMaterialProgressDialog$1;

    invoke-direct {v10, v5, v6}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showMaterialProgressDialog$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lkotlin/coroutines/Continuation;)V

    move-object v9, v6

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v3, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initTextCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v3}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->k()Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;

    move-result-object v5

    new-instance v4, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initTextCheckObserver$1$3;

    iget-object v3, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initTextCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-direct {v4, v3}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initTextCheckObserver$1$3;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    invoke-virtual {v5, v4}, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;->m6(Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v3, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initTextCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v3}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->o()Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;

    move-result-object v7

    iget-object v3, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initTextCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v3, v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;

    invoke-virtual {v3}, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initTextCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;

    invoke-virtual {v0}, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initTextCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/musiccheck/MusicCheckState;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/audio/musiccheck/MusicCheckState;->h:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    :goto_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v0, v1, v4, v5}, Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_6

    :cond_e
    move-object v1, v0

    goto :goto_4

    :cond_f
    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initTextCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/musiccheck/MusicCheckState;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/vega/audio/musiccheck/MusicCheckState;->h:Ljava/lang/String;

    if-nez v0, :cond_11

    :cond_10
    :goto_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v0, v1, v4, v5}, Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    move-object v1, v0

    goto :goto_5
.end method
