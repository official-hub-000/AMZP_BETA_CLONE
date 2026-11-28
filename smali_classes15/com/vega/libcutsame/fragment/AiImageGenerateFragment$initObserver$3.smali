.class public final Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initObserver$3;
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
.field public final synthetic e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initObserver$3;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initObserver$3;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initObserver$3;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->q6(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initObserver$3;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->q6(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initObserver$3;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->B:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v3}, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->r4(IZ)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initObserver$3;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    iget-object v8, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->A:Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initObserver$3;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o:Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v6

    sub-int/2addr v6, v2

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initObserver$3;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->x:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v8, v1}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->a(Lorg/json/JSONObject;)V

    const-string v0, "prompt"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "effect_cnt"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "is_vip"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "is_limited"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "loading_entry"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "prompt_generate_panel_show"

    invoke-virtual {v4, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initObserver$3;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->x6()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initObserver$3;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->q6(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initObserver$3;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->B:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v3}, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->r4(IZ)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initObserver$3;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->x6()V

    goto/16 :goto_0
.end method
