.class public final Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider$provideDockItem$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider$provideDockItem$6;->e:Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/base/utils/MuxerReportManager;->a:Lcom/vega/edit/base/utils/MuxerReportManager;

    const-string v6, "game_play"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x7fe

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move v15, v8

    invoke-static/range {v5 .. v16}, Lcom/vega/edit/base/utils/MuxerReportManager;->a(Lcom/vega/edit/base/utils/MuxerReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v8, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    const-string v9, "game_play"

    const-string v10, "cut_option"

    const/16 v13, 0x1c

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v8 .. v13}, Lcom/vega/edit/base/utils/ReportUtils;->b(Lcom/vega/edit/base/utils/ReportUtils;Ljava/lang/String;Ljava/lang/String;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider$provideDockItem$6;->e:Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider;->l()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    if-nez v6, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingUtils;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v3, v2, v4, v0}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->i(Lcom/vega/edit/outpainting/utils/OutPaintingUtils;Ljava/lang/String;ZI)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/utils/AiVideoDriverDockUtil;->a:Lcom/vega/edit/utils/AiVideoDriverDockUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/utils/AiVideoDriverDockUtil;->a(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v5

    sget-object v4, Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;->a:Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;

    iget-object v0, v7, Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider$provideDockItem$6;->e:Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider;

    iget-object v3, v0, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_1
    new-instance v1, Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider$provideDockItem$6$1;

    iget-object v0, v7, Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider$provideDockItem$6;->e:Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider;

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider$provideDockItem$6$1;-><init>(Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider;Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v6, v1}, Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;->g(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v7, Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider$provideDockItem$6;->e:Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->g:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/gameplay/view/panel/SubVideoRemoteEffectPanel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v5, v2}, Lcom/vega/edit/gameplay/view/panel/SubVideoRemoteEffectPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    check-cast v2, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider$showPanel$1;

    invoke-virtual {v2, v1}, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
