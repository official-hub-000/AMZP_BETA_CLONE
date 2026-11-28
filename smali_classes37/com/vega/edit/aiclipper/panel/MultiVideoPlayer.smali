.class public final Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/aiclipper/panel/IMultiVideoPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer$VideoInfo;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer$VideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/view/SurfaceView;

.field public final c:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

.field public final d:Ljava/lang/String;

.field public e:Lcom/vega/container/session/core/ISession;

.field public f:Landroid/view/Surface;

.field public g:I

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/view/SurfaceView;Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer$VideoInfo;",
            ">;",
            "Landroid/view/SurfaceView;",
            "Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->b:Landroid/view/SurfaceView;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->c:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    const-string v0, "MultiVideoPlayer"

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->d:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer$VideoInfo;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer$VideoInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->h:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer$multiVideoInfo$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer$multiVideoInfo$2;-><init>(Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->i:Lkotlin/Lazy;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->b:Landroid/view/SurfaceView;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer$initSurfaceView$callback$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer$initSurfaceView$callback$1;-><init>(Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;)V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->f:Landroid/view/Surface;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/swig/NativeBridge;->nativePointerSurface(Landroid/view/Surface;)J

    :cond_3
    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->g:I

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final a(IILjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->b:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-eqz p5, :cond_2

    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    if-eqz p6, :cond_6

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->a:Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_2
    if-eqz p6, :cond_8

    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    sget-object v0, Lcom/vega/edit/aiclipper/service/AiClipperService;->a:Lcom/vega/edit/aiclipper/service/AiClipperService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p4}, Lcom/vega/edit/aiclipper/service/AiClipperService;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/container/session/core/ISession;

    move-result-object v4

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    long-to-int v6, v0

    :goto_0
    invoke-static {v6, v4, v5}, Lcom/vega/edit/aiclipper/service/AiClipperService;->a(ILcom/vega/container/session/core/ISession;Ljava/lang/String;)I

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    long-to-int v6, v0

    :goto_1
    invoke-static {v6, v4, v5, v2, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->b(ILcom/vega/container/session/core/ISession;Ljava/lang/String;ZZ)Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;

    :cond_6
    :goto_2
    iput-object v4, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->e:Lcom/vega/container/session/core/ISession;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->f:Landroid/view/Surface;

    if-eqz v1, :cond_7

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->g:I

    invoke-interface {v4, v1, v0, v2}, Lcom/vega/container/session/core/ISession;->r(Landroid/view/Surface;IZ)V

    :cond_7
    const/16 v0, 0xc

    invoke-static {v4, p3, v3, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    invoke-interface {v4, p1, p2, v2}, Lcom/vega/container/session/core/ISession;->v0(IIZ)V

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b1()V

    invoke-interface {p7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->b:Landroid/view/SurfaceView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    return-void

    :cond_9
    const/4 v6, 0x0

    goto :goto_1
.end method
