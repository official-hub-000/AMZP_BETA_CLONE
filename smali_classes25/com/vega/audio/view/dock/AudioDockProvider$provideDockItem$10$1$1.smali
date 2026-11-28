.class public final Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1$1;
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
.field public final synthetic e:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic f:Lcom/vega/audio/view/dock/AudioDockProvider;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/audio/view/dock/AudioDockProvider;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1$1;->f:Lcom/vega/audio/view/dock/AudioDockProvider;

    iput-object p3, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1$1;->g:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    sget-object v2, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->a:Lcom/vega/edit/base/aisound/utils/AISoundReporter;

    const-string v4, "material"

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v5

    :goto_0
    const-wide/16 v0, 0x3e8

    div-long/2addr v5, v0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v7

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1$1;->f:Lcom/vega/audio/view/dock/AudioDockProvider;

    invoke-virtual {v0}, Lcom/vega/audio/view/dock/AudioDockProvider;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v0, :cond_0

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->I0()Z

    move-result v9

    :goto_1
    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v10

    const-string v12, ""

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-static/range {v4 .. v12}, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->c(Ljava/lang/String;JZLjava/lang/String;ZLcom/vega/middlebridge/swig/LVVEMetaType;ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1$1;->f:Lcom/vega/audio/view/dock/AudioDockProvider;

    iget-object v5, v0, Lcom/vega/audio/view/dock/AudioDockProvider;->m:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/audio/aisound/panel/AISoundEffectPanel;

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1$1;->f:Lcom/vega/audio/view/dock/AudioDockProvider;

    iget-object v2, v0, Lcom/vega/audio/view/dock/AudioDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1$1;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$10$1$1;->f:Lcom/vega/audio/view/dock/AudioDockProvider;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    invoke-direct {v4, v0, v2, v3, v1}, Lcom/vega/audio/aisound/panel/AISoundEffectPanel;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    check-cast v5, Lcom/vega/audio/view/dock/AudioDockProvider$showPanel$1;

    invoke-virtual {v5, v4}, Lcom/vega/audio/view/dock/AudioDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0
.end method
