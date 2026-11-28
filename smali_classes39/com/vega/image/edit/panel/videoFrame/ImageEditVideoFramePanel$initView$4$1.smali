.class public final Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/track/OnScrollStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$4$1;->a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/track/ScrollState;I)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$4$1;->a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->E0()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    const-string v1, "key_cover_video_timeline"

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/vega/container/session/core/ISession;->m1(Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$4$1;->a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-boolean v0, v5, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->N:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->O:Z

    if-eqz v0, :cond_2

    const-string v1, "ImageEditVideoFramePanel"

    const-string v0, "onScrollBegin return, isFrameTrackApplying"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/ui/track/ScrollState;->a:Lcom/vega/ui/track/ScrollState;

    if-ne p1, v0, :cond_1

    iput-boolean v2, v5, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->N:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    int-to-float v1, p2

    sget v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->U:F

    div-float/2addr v1, v0

    float-to-long v6, v1

    iget-object v0, v5, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$onScrollEnd$1;

    move-object v10, v3

    invoke-direct/range {v4 .. v10}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$onScrollEnd$1;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;JJLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void

    :cond_1
    iput-boolean v3, v5, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->N:Z

    goto :goto_1

    :cond_2
    iput-boolean v3, v5, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->O:Z

    invoke-virtual {v5}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->G0()Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;->S0()V

    :cond_3
    const-string v1, "page_show_from"

    const-string v0, "image_edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "swip_cover"

    invoke-static {v0, v1}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->Q0(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    return-void
.end method
