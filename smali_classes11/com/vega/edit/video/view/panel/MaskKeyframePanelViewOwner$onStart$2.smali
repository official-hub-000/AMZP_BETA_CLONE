.class public final Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner$onStart$2;->e:Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner$onStart$2;->e:Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;

    iget-object v0, v1, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->z:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->K6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->i0()Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->u0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1}, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->u0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;->z:Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    const-string v1, "click_tab"

    const/4 v5, 0x0

    const/16 v12, 0x7f0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v0 .. v12}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->O6(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
