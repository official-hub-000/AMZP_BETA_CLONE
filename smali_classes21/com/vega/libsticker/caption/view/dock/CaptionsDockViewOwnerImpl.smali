.class public final Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerImpl;
.super Lcom/vega/edit/base/dock/view/AdapterDockViewOwner;


# instance fields
.field public final g:Lcom/vega/edit/base/dock/IDockManager;

.field public h:Z

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/view/DockAdapter;Lcom/vega/edit/base/dock/IDockManager;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/view/AdapterDockViewOwner;-><init>(Landroid/content/Context;Lcom/vega/edit/base/dock/view/DockAdapter;)V

    iput-object p3, p0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerImpl;->g:Lcom/vega/edit/base/dock/IDockManager;

    iput-boolean p4, p0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerImpl;->h:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerImpl$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerImpl$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerImpl;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerImpl$isBigAsrDetectEnable$2;->e:Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerImpl$isBigAsrDetectEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerImpl;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 8

    invoke-super {p0}, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;->c()V

    iget-object v1, p0, Lcom/vega/edit/base/dock/DockViewOwner;->c:Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_a

    :goto_1
    const-string v0, "video_copilot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerImpl;->h:Z

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCaptionsSecondaryMenuAbTest()Lcom/lemon/lv/config/CaptionsSecondaryMenuAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CaptionsSecondaryMenuAbTest;->openRecognitionWhileRootClick()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerImpl;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerImpl;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/dock/DockViewOwner;->c:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "from_subtitle_locate"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_1
    check-cast v4, Ljava/lang/Boolean;

    if-nez v4, :cond_2

    iget-object v1, p0, Lcom/vega/edit/base/dock/DockViewOwner;->c:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/edit/base/editpage/OutsideIntentKey$From;->b:Lcom/vega/edit/base/editpage/OutsideIntentKey$From;

    if-ne v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_3

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerImpl;->g:Lcom/vega/edit/base/dock/IDockManager;

    const-string v2, "infoSticker_addSubtitle"

    xor-int/lit8 v3, v0, 0x1

    const/4 v4, 0x0

    iget-object v6, p0, Lcom/vega/edit/base/dock/DockViewOwner;->c:Ljava/util/Map;

    const/16 v7, 0xc

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->a(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerImpl;->g:Lcom/vega/edit/base/dock/IDockManager;

    const-string v2, "infoSticker_addSubtitle"

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v6, p0, Lcom/vega/edit/base/dock/DockViewOwner;->c:Ljava/util/Map;

    const/16 v7, 0xc

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->a(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;I)V

    :cond_4
    iput-boolean v5, p0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerImpl;->h:Z

    :cond_5
    :goto_3
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_9

    goto :goto_3

    :cond_a
    move-object v1, v4

    goto/16 :goto_1

    :cond_b
    move-object v1, v4

    goto/16 :goto_0
.end method
