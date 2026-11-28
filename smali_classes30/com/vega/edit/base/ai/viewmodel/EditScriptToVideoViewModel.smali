.class public final Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;
.super Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel$Companion;
    }
.end annotation


# instance fields
.field public final R:Lkotlin/Lazy;

.field public final S:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/TtvAIWriteCategory;",
            ">;>;"
        }
    .end annotation
.end field

.field public final T:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/TtvAIWriteCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final V:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;-><init>()V

    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel$ttvConfig$2;->e:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel$ttvConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->R:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->N6()Lcom/lemon/lv/config/TextToVideoDataConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextToVideoDataConfig;->c()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->U:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel$useNewModel$2;->e:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel$useNewModel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->V:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final N6()Lcom/lemon/lv/config/TextToVideoDataConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextToVideoDataConfig;

    return-object v0
.end method

.method public final O6()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final P6()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->U:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->r:Lcom/vega/edit/base/ai/data/AICategoryPromptDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "free_prompt"

    invoke-static {v0}, Lcom/vega/edit/base/ai/data/AICategoryPromptDataManager;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->I:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->Q6()V

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->N:Ljava/lang/String;

    const-string v0, "knowledge_share"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->P:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->r:Lcom/vega/edit/base/ai/data/AICategoryPromptDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text_by_self"

    invoke-static {v0}, Lcom/vega/edit/base/ai/data/AICategoryPromptDataManager;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final Q6()V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->U:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/TtvAIWriteCategory;

    invoke-virtual {v4}, Lcom/lemon/lv/config/TtvAIWriteCategory;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/TtvAIWriteForm;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/lemon/lv/config/TtvAIWriteCategory;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteForm;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->r:Lcom/vega/edit/base/ai/data/AICategoryPromptDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/ai/data/AICategoryPromptDataManager;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->p:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteForm;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "radio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteForm;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/TtvAIWriteDuration;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIWriteDuration;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/lemon/lv/config/TtvAIWriteDuration;->a:Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIWriteDuration;->d()Z

    move-result v0

    iput-boolean v0, v1, Lcom/lemon/lv/config/TtvAIWriteDuration;->a:Z

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final R6(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->N6()Lcom/lemon/lv/config/TextToVideoDataConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->U:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/config/TtvAIWriteCategory;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIWriteCategory;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/lemon/lv/config/TtvAIWriteCategory;

    iput-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J:Lcom/lemon/lv/config/TtvAIWriteCategory;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final clear()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
