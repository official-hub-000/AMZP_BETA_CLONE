.class public final Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$initObserver$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$initObserver$4;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$initObserver$4;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->s:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v0, :cond_2

    const-string v0, "generateViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v1, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->l:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v1, v0

    goto :goto_1
.end method
