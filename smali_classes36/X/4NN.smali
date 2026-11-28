.class public final synthetic LX/4NN;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

.field public final synthetic b:Lcom/vega/ve/model/PictureAdjustType;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Lcom/vega/ve/model/PictureAdjustType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4NN;->a:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iput-object p2, p0, LX/4NN;->b:Lcom/vega/ve/model/PictureAdjustType;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/4NN;->a:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iget-object v2, p0, LX/4NN;->b:Lcom/vega/ve/model/PictureAdjustType;

    check-cast p1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne p1, v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v0, v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_4

    const/16 v0, 0x18

    if-eq v1, v0, :cond_3

    const/16 v0, 0x19

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, v3, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, p1}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->c0(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->J:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->S(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v3}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->y6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->e0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->L0()V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->f0()V

    goto :goto_0
.end method
