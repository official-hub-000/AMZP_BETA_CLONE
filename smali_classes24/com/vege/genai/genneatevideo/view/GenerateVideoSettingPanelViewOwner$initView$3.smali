.class public final Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vege/genai/genneatevideo/view/GenerateAIModel;",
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

    iput-object p1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$3;->e:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vege/genai/genneatevideo/view/GenerateAIModel;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lcom/vege/genai/genneatevideo/view/GenerateAIModel;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$3;->e:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    iget-object v0, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    sget-object v1, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$3;->e:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1, v0}, Lcom/vege/genai/utils/GenAiUtil;->j(Lcom/vege/genai/utils/GenAiUtil;Landroid/content/Context;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v2}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q0()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q0()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->p6(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->t6(Ljava/lang/String;)V

    goto :goto_0
.end method
