.class public final Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$4;->e:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;

    iput p2, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$4;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$4;->e:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;

    iget-object v1, v0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->w:Ljava/util/List;

    iget v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$4;->f:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/lipsync/TabItem;

    iget-object v1, v0, Lcom/vega/audio/lipsync/TabItem;->a:Ljava/lang/Object;

    sget-object v0, Lcom/vega/audio/lipsync/LipSyncPanelTab;->b:Lcom/vega/audio/lipsync/LipSyncPanelTab;

    if-ne v1, v0, :cond_3

    const-class v0, Lcom/vega/config/TbcEditEntranceConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/config/TbcEditEntranceConfig2;

    sget-object v0, Lcom/vega/config/EntranceKey;->n:Lcom/vega/config/EntranceKey;

    invoke-virtual {v1, v0}, Lcom/vega/config/TbcEditEntranceConfig2;->b(Lcom/vega/config/EntranceKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x6

    new-array v2, v0, [Lcom/vega/edit/base/action/VideoAlgorithmType;

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->o:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->p:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->r:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->s:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->t:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->u:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$4;->e:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->J6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v1, "LipSyncPanelViewOwner"

    const-string v0, "click item, segment is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/action/ActionDispatcher;->F(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$4;->e:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;

    iget-object v3, v0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    new-instance v7, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$4$1;

    iget-object v1, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$4;->e:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;

    iget v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$4;->f:I

    invoke-direct {v7, v1, v0}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$4$1;-><init>(Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;I)V

    invoke-interface/range {v2 .. v8}, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$4;->e:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;

    iget v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$4;->f:I

    invoke-virtual {v1, v0}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->k0(I)V

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$4;->e:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;

    iget v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$4;->f:I

    invoke-virtual {v1, v0}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->k0(I)V

    goto/16 :goto_0
.end method
