.class public final Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$onStart$2;->e:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$onStart$2;->e:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    iget-object v0, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    sget-object v1, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->P0()V

    iget-object v3, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$onStart$2;->e:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    if-eq v0, v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->X:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    const-string v0, "generationModeLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->p0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    iget-object v0, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_3
    invoke-virtual {v3, v2, v4}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->h0(IZ)V

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/vega/genaicommon/data/GenerationMode;->c:Lcom/vega/genaicommon/data/GenerationMode;

    if-eq v0, v1, :cond_0

    invoke-virtual {v3}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->s6(Lcom/vega/genaicommon/data/GenerationMode;)V

    goto :goto_0
.end method
