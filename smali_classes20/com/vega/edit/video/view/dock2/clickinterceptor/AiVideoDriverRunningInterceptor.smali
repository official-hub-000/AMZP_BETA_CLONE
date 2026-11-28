.class public final Lcom/vega/edit/video/view/dock2/clickinterceptor/AiVideoDriverRunningInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/video/view/dock2/clickinterceptor/IDockClickInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptParam;

    sget-object v1, Lcom/vega/edit/utils/AiVideoDriverDockUtil;->a:Lcom/vega/edit/utils/AiVideoDriverDockUtil;

    iget-object v0, p1, Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptParam;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/AiVideoDriverDockUtil;->a(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
