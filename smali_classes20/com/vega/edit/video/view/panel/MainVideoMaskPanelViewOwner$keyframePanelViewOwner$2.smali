.class public final Lcom/vega/edit/video/view/panel/MainVideoMaskPanelViewOwner$keyframePanelViewOwner$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/panel/MainVideoMaskPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic f:Lcom/vega/edit/video/view/panel/MainVideoMaskPanelViewOwner;

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/video/view/panel/MainVideoMaskPanelViewOwner;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/video/view/panel/MainVideoMaskPanelViewOwner;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/view/panel/MainVideoMaskPanelViewOwner$keyframePanelViewOwner$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/video/view/panel/MainVideoMaskPanelViewOwner$keyframePanelViewOwner$2;->f:Lcom/vega/edit/video/view/panel/MainVideoMaskPanelViewOwner;

    iput-object p3, p0, Lcom/vega/edit/video/view/panel/MainVideoMaskPanelViewOwner$keyframePanelViewOwner$2;->g:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;

    iget-object v2, p0, Lcom/vega/edit/video/view/panel/MainVideoMaskPanelViewOwner$keyframePanelViewOwner$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v3, Lcom/vega/edit/base/keyframe/BasicKeyframeType;->a:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MainVideoMaskPanelViewOwner$keyframePanelViewOwner$2;->f:Lcom/vega/edit/video/view/panel/MainVideoMaskPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/video/view/panel/MainVideoMaskPanelViewOwner;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/vega/edit/video/view/panel/MainVideoMaskPanelViewOwner$keyframePanelViewOwner$2;->g:Ljava/util/Map;

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;ZLjava/util/Map;)V

    return-object v1
.end method
