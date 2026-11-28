.class public final Lcom/vega/edit/locate/locator/MattingStrokeLocator$handle$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/locate/locator/MattingStrokeLocator;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/data/LocateBean;)Z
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
.field public final synthetic e:Lcom/vega/edit/locate/locator/MattingStrokeLocator;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/edit/locate/locator/MattingStrokeLocator;Ljava/lang/String;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/locate/locator/MattingStrokeLocator$handle$2;->e:Lcom/vega/edit/locate/locator/MattingStrokeLocator;

    iput-object p2, p0, Lcom/vega/edit/locate/locator/MattingStrokeLocator$handle$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/locate/locator/MattingStrokeLocator$handle$2;->g:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/edit/locate/locator/MattingStrokeLocator$handle$2;->e:Lcom/vega/edit/locate/locator/MattingStrokeLocator;

    iget-object v1, v0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/locate/locator/MattingStrokeLocator$handle$2;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->j(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/locate/locator/MattingStrokeLocator$handle$2;->e:Lcom/vega/edit/locate/locator/MattingStrokeLocator;

    iget-object v0, v1, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->a:Lcom/vega/edit/dock/DockManager;

    if-eqz v6, :cond_1

    iget-object v5, p0, Lcom/vega/edit/locate/locator/MattingStrokeLocator$handle$2;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/locate/locator/MattingStrokeLocator$handle$2;->g:Lcom/vega/container/session/core/ISession;

    const-string v7, "video_matting"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1c

    move v10, v8

    move-object v11, v9

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->a(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;I)V

    iget-object v0, v1, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    invoke-static {v0, v5}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->a(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->W0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->a:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;

    sget-object v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;->c:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->g(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v3, "video_matting_custom"

    :goto_1
    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v2

    iget-object v1, v6, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v4, v5}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-interface {v2, v1, v3}, Lcom/vega/edit/base/dock/IPanelProvider;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)Lcom/vega/edit/matting/view/VideoMattingPanel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Lcom/vega/edit/dock/DockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_0

    :cond_4
    const-string v3, "video_aiMatting"

    goto :goto_1
.end method
