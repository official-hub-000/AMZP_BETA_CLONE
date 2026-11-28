.class public final Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$handleConflict$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/action/VideoAlgorithmType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/action/VideoAlgorithmType;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$handleConflict$1;->e:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$handleConflict$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$handleConflict$1;->g:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/edit/utils/VideoAlgorithmUtils;->a:Lcom/vega/edit/utils/VideoAlgorithmUtils;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$handleConflict$1;->e:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->h0()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->b0:Lcom/vega/container/session/core/ISession;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$handleConflict$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$handleConflict$1;->g:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/utils/VideoAlgorithmUtils;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
