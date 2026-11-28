.class public final Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onDenoiseClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->r0(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

.field public final synthetic h:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/volume/VideoVolumePanelViewOwner;Landroid/widget/ImageView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onDenoiseClick$1;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onDenoiseClick$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onDenoiseClick$1;->g:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    iput-object p4, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onDenoiseClick$1;->h:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, Lcom/vega/edit/base/algorithm/MattingService;->a:Lcom/vega/edit/base/algorithm/MattingService;

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onDenoiseClick$1;->e:Lcom/vega/container/session/core/ISession;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onDenoiseClick$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/edit/base/algorithm/MattingService;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onDenoiseClick$1;->e:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onDenoiseClick$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, Lcom/vega/edit/base/action/ActionDispatcher;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Lcom/vega/middlebridge/swig/EditResult;

    iget-object v1, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onDenoiseClick$1;->g:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onDenoiseClick$1;->h:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->i0(Landroid/widget/ImageView;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method
