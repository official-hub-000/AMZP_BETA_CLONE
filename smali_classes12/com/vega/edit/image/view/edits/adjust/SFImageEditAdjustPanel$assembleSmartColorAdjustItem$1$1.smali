.class public final Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$assembleSmartColorAdjustItem$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$assembleSmartColorAdjustItem$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$assembleSmartColorAdjustItem$1$1;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$assembleSmartColorAdjustItem$1$1;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->d:Lcom/vega/edit/base/adjust/RemoteAdjustController;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->h:Lcom/vega/core/utils/MultiLiveData;

    sget-object v4, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v0, v4}, Lcom/vega/core/utils/MultiLiveData;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$assembleSmartColorAdjustItem$1$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$assembleSmartColorAdjustItem$1$1;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    iput-object v4, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v1

    new-array v0, v3, [Lcom/vega/ve/model/PictureAdjustType;

    aput-object v4, v0, v2

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->q6([Lcom/vega/ve/model/PictureAdjustType;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$assembleSmartColorAdjustItem$1$1;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    iput-object v4, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v1

    new-array v0, v3, [Lcom/vega/ve/model/PictureAdjustType;

    aput-object v4, v0, v2

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->q6([Lcom/vega/ve/model/PictureAdjustType;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$assembleSmartColorAdjustItem$1$1;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->T0()V

    goto :goto_0
.end method
