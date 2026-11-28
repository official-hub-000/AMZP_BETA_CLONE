.class public final Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/genaicommon/template/GenAiTemplatePrepareListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel$listener$1;->a:Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/genaicommon/template/TaskAllState;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/vega/genaicommon/template/TaskAllState;->a:Lcom/vega/genaicommon/template/task/GenAiTemplateData;

    iget-object v4, p1, Lcom/vega/genaicommon/template/TaskAllState;->b:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    iget-object v0, p0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel$listener$1;->a:Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;

    iget-object v2, v0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateState "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel$listener$1;->a:Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->e:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    iget-object v1, p0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel$listener$1;->a:Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;

    iget-object v0, v1, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->k:Lcom/vega/genaicommon/data/BaseFunctionInfo;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    iget-object v2, v1, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "info is null "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v3, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel$listener$1;->a:Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;

    iget-object v1, v0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->f:Lcom/vega/genaicommon/data/MusicInfo;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel$listener$1;->a:Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
