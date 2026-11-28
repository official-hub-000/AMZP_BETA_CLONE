.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;
.super Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;

# interfaces
.implements Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridLoadStatus;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent$Companion;
    }
.end annotation


# static fields
.field public static final o:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent$Companion;

.field public static final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleRenderStatusModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;

.field public final c:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleEvent;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus;

.field public j:J

.field public k:J

.field public l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public final n:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->o:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent$Companion;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->p:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->q:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AnoleHybridComponent,type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const-string v0, "-1"

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->e:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus$Initial;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus$Initial;

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->i:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus;

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent$isPrerender$2;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent$isPrerender$2;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->n:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[onLoadFailed],code = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    const/4 v3, 0x0

    move-object v2, p0

    iput-boolean v3, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->d:Z

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->tryShowForWaiting$rich_anole_release()V

    iput-object v5, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->e:Ljava/lang/String;

    iget-object v1, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->l:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v4, "hybrid_"

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v6

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridTrackMonitorKt;->b(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;)V

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v0

    invoke-static {v2, v3, v5, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridTrackMonitorKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;ZLjava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;)V

    return-void
.end method

.method public final anoleJSBEvent(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleJSBEvent;)V
    .locals 12
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleJSBEvent;->c:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;

    instance-of v0, v0, La$a;

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleJSBEvent;->b:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->q:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleRenderStatusModel;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleRenderStatusModel;->a:Ljava/lang/String;

    :goto_1
    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recordLynxComponentRenderStamp() error cause componentType mismatch, return ,jsb type = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleRenderStatusModel;->a:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",current type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    iget v2, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleRenderStatusModel;->b:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_4

    const/4 v7, 0x1

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus$Succeed;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus$Succeed;

    iput-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->i:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus;

    :goto_2
    const-string v8, "JSB_"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v10

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v11

    invoke-static/range {v6 .. v11}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridTrackMonitorKt;->b(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;)V

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recordLynxComponentRenderStamp() failed,renderDetailFailedReason = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->g()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus$Failed;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus$Failed;

    iput-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->i:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus;

    goto :goto_2

    :cond_5
    iget-object v5, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleJSBEvent;->c:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;

    instance-of v0, v5, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsToAnimateComponentMethodIDL$ToAnimateComponentParamModel;

    if-eqz v0, :cond_6

    check-cast v5, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsToAnimateComponentMethodIDL$ToAnimateComponentParamModel;

    :try_start_0
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/util/RichGsonUtil;->a:Lcom/bytedance/ies/ugc/aweme/rich/util/RichGsonUtil$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/util/RichGsonUtil;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    invoke-interface {v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsToAnimateComponentMethodIDL$ToAnimateComponentParamModel;->getAnimation()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    instance-of v0, v5, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsRegisterPlaybackTimeMethodIDL$RegisterPlaybackTimeParamModel;

    if-eqz v0, :cond_7

    check-cast v5, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsRegisterPlaybackTimeMethodIDL$RegisterPlaybackTimeParamModel;

    invoke-interface {v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsRegisterPlaybackTimeMethodIDL$RegisterPlaybackTimeParamModel;->getTimeList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->h:Ljava/util/List;

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->h()V

    goto/16 :goto_4

    :cond_7
    instance-of v0, v5, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL$AdComponentSizeParamModel;

    if-eqz v0, :cond_8

    new-instance v4, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleJSBEvent;->c:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL$AdComponentSizeParamModel;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL$AdComponentSizeParamModel;->getSize()Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL$XBridgeBeanAdComponentSizeSize;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL$XBridgeBeanAdComponentSizeSize;->getWidth()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleJSBEvent;->c:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL$AdComponentSizeParamModel;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL$AdComponentSizeParamModel;->getSize()Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL$XBridgeBeanAdComponentSizeSize;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL$XBridgeBeanAdComponentSizeSize;->getHeight()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;-><init>(DD)V

    invoke-virtual {v6, v4}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->setBusinessSize$rich_anole_release(Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;)V

    goto/16 :goto_4

    :cond_8
    instance-of v0, v5, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsToShowComponentMethodIDL$ToShowComponentParamModel;

    const-string v1, "byBusiness"

    if-eqz v0, :cond_9

    check-cast v5, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsToShowComponentMethodIDL$ToShowComponentParamModel;

    invoke-interface {v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsToShowComponentMethodIDL$ToShowComponentParamModel;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseDelegate()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$ToShow;

    invoke-interface {v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsToShowComponentMethodIDL$ToShowComponentParamModel;->getComponentToShow()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$ToShow;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;)V

    goto/16 :goto_4

    :cond_9
    instance-of v0, v5, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsToHideComponentMethodIDL$ToHideComponentParamModel;

    if-eqz v0, :cond_a

    check-cast v5, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsToHideComponentMethodIDL$ToHideComponentParamModel;

    invoke-interface {v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsToHideComponentMethodIDL$ToHideComponentParamModel;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseDelegate()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$ToHide;

    invoke-interface {v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsToHideComponentMethodIDL$ToHideComponentParamModel;->getComponentToHide()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$ToHide;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;)V

    goto :goto_4

    :cond_a
    instance-of v0, v5, La$a;

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->tryShowForWaiting$rich_anole_release()V

    goto :goto_4

    :cond_b
    instance-of v0, v5, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsChangeContainerToFullMethodIDL$ChangeContainerToFullParamModel;

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseDelegate()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->getFullScreenContainer()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleJSBEvent;->c:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsChangeContainerToFullMethodIDL$ChangeContainerToFullParamModel;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsChangeContainerToFullMethodIDL$ChangeContainerToFullParamModel;->getBackOldTime()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v2, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/ViewGroup;Ljava/lang/Long;)V

    goto :goto_4

    :cond_c
    instance-of v0, v5, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAnoleCommonJSBMethodIDL$AnoleCommonJSBParamModel;

    if-eqz v0, :cond_d

    new-instance v4, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/customizedpayload/AnoleCommonJSBDataPayload;

    check-cast v5, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAnoleCommonJSBMethodIDL$AnoleCommonJSBParamModel;

    invoke-interface {v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAnoleCommonJSBMethodIDL$AnoleCommonJSBParamModel;->getBusiness()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAnoleCommonJSBMethodIDL$AnoleCommonJSBParamModel;->getScene()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAnoleCommonJSBMethodIDL$AnoleCommonJSBParamModel;->getScenario()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAnoleCommonJSBMethodIDL$AnoleCommonJSBParamModel;->getParams()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/customizedpayload/AnoleCommonJSBDataPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseDelegate()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$BusinessCustomized;

    invoke-direct {v0, v4}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$BusinessCustomized;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/customizedpayload/AnoleCommonJSBDataPayload;)V

    invoke-interface {v1, v0, v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_4
    return-void

    :cond_e
    if-nez v3, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getContainerView()Landroid/view/ViewGroup;

    move-result-object v1

    if-nez v1, :cond_10

    goto :goto_4

    :cond_10
    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getContentView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_11

    goto :goto_4

    :cond_11
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v1, v2, v0, v4}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAnimationExtKt;->b(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/List;Z)Landroid/animation/AnimatorSet;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentJsbExtKt$animateComponent$1$1;

    invoke-direct {v0, v2, v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentJsbExtKt$animateComponent$1$1;-><init>(Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_4
.end method

.method public final b(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ContainerModel;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ContainerModel;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ContainerModelStatus;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ContainerModelStatus;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ContainerModelStatus;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->d:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->tryShowForWaiting$rich_anole_release()V

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ContainerModel;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->setContentView(Landroid/view/View;)V

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ContainerModel;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->l:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ContainerModel;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ContainerModelStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v0

    invoke-static {p0, v3, v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridTrackMonitorKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;ZLjava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[onLoadSuccess]\uff0ccontentView hashCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ContainerModel;->a:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final clear()V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->f:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->p:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->q:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->d:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->tryShowForWaiting$rich_anole_release()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->setContentView(Landroid/view/View;)V

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->f:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus$Initial;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus$Initial;

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->i:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->j:J

    iput-wide v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->k:J

    iget-object v4, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;

    if-eqz v4, :cond_1

    sget-object v3, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->o:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent$Companion;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v0

    iget v2, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->b:I

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;->j(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final didShow(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->didShow(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;->h()V

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    const-string v0, "showtype"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "show"

    invoke-static {p0, v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentJsbExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final didShowFail(Ljava/lang/String;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->didShowFail(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v7, 0x1

    const-string v4, "failed_detail_reason"

    const/4 v6, 0x0

    const-string v2, "data_load_fail"

    const/4 v5, 0x2

    const-string v3, "prerender_failed_strategy"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;

    if-eqz v1, :cond_1

    const-string v0, "unknown"

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void

    :sswitch_0
    const-string v1, "initial_fail"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->i(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :sswitch_1
    const-string v0, "content_view_empty"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-array v1, v5, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->e:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->i(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getActivity()Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getContentView()Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->h()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseDelegate()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->getHybridConfig()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/HybridConfig;

    goto :goto_1

    :sswitch_3
    const-string v2, "load_timeout"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->g()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    const-string v0, "showFail"

    invoke-static {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentJsbExtKt;->b(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;Ljava/lang/String;)V

    :goto_2
    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    new-array v1, v5, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->i(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x79168cf8 -> :sswitch_3
        -0x63036147 -> :sswitch_1
        -0x186edcc7 -> :sswitch_0
        0x7b7cc882 -> :sswitch_2
    .end sparse-switch
.end method

.method public final f()I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getComponentHashcode() = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    return v2
.end method

.method public final g()I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->f:Ljava/lang/String;

    const/4 v1, -0x1

    if-nez v2, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->p:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public final getTag$rich_anole_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final h()V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->h:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RegisterPlayback JSB timeList:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "JSB_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->e()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseDelegate()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    move-result-object v1

    new-instance v0, LX/4U4;

    invoke-direct {v0, p0, v3}, LX/4U4;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;I)V

    invoke-interface {v1, v3, v2, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->registerPlayProgressObserver(ILjava/lang/String;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final handleEvent(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->handleEvent(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent;)V

    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$PlayState$Start;

    if-eqz v0, :cond_1

    const-string v0, "start"

    invoke-static {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentJsbExtKt;->b(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$PlayState$Resume;

    if-eqz v0, :cond_2

    const-string v0, "resume"

    invoke-static {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentJsbExtKt;->b(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$PlayState$Pause;

    if-eqz v0, :cond_3

    const-string v0, "pause"

    invoke-static {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentJsbExtKt;->b(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$PlayState$ReStart;

    if-eqz v0, :cond_4

    const-string v0, "restart"

    invoke-static {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentJsbExtKt;->b(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$PlayerDidReady;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->g:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->h()V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$MaskVisibilityChanged;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getIAnoleMountCallback$rich_anole_release()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$MaskVisibilityChanged;

    iget-boolean v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$MaskVisibilityChanged;->a:Z

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;->maskVisibilityChanged(Z)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$Shake;

    if-eqz v0, :cond_7

    const-string v0, "shake"

    invoke-static {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentJsbExtKt;->b(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$BusinessCustomized;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$BusinessCustomized;

    iget-object v1, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$BusinessCustomized;->a:Lorg/json/JSONObject;

    const-string v0, "businessCustomized"

    invoke-static {p0, v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentJsbExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_8
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$UserInteract;

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    check-cast p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$UserInteract;

    iget-object v1, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$UserInteract;->a:Ljava/lang/String;

    const-string v0, "userInteractType"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "userInteract"

    invoke-static {p0, v0, v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentJsbExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public final hostDidDisappear()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->hostDidDisappear()V

    const-string v0, "disappear"

    invoke-static {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentJsbExtKt;->b(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final hostWillAppear()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->hostWillAppear()V

    invoke-static {p0}, Lcom/bytedance/ies/ugc/aweme/rich/util/RichEventBusWrapper;->a(Ljava/lang/Object;)V

    const-string v0, "appear"

    invoke-static {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentJsbExtKt;->b(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseDelegate()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->getOtherShowFailParams()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-static {p0, p1, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentTrackExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final isReady()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->d:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->m:Z

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;

    const-string v0, "initial_fail"

    invoke-direct {v1, v3, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->d:Z

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;

    const-string v0, "data_load_fail"

    invoke-direct {v1, v3, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->g()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;

    const-string v0, "load_timeout"

    invoke-direct {v1, v3, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;-><init>(ZLjava/lang/String;)V

    return-object v1
.end method

.method public final mount(Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->mount(Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;)V

    invoke-static {p0}, Lcom/bytedance/ies/ugc/aweme/rich/util/RichEventBusWrapper;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->h()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseDelegate()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->getHybridConfig()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/HybridConfig;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->b:I

    invoke-static {p0, v1, v0, v4, v3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentPrerenderExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/HybridConfig;)Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;

    move-result-object v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridContainerManager;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridContainerManager;

    invoke-static {p0, v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentPrerenderExtKt;->b(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;Landroid/app/Activity;)Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridContainerManager;->getContainer(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;)Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v1, v3, v2, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridTrackMonitorKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;ZLcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Ljava/lang/Boolean;)V

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v4, p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;->k(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridLoadStatus;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;)V

    :cond_4
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/setting/AnoleSendEventAfterRenderSettings;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/setting/AnoleSendEventAfterRenderSettings;

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent$render$1$1;

    invoke-direct {v1, p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent$render$1$1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/setting/AnoleSendEventAfterRenderSettings;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent$render$1$1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final prerender(Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/bytedance/ies/ugc/aweme/rich/util/RichEventBusWrapper;->a(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->l:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->m:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridTrackMonitorKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;ZLcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getActivity()Landroid/app/Activity;

    move-result-object v2

    new-instance v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent$prerender$1;

    invoke-direct {v6, p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent$prerender$1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->h()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseDelegate()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->getHybridConfig()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/HybridConfig;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridContainerManager;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridContainerManager;

    invoke-static {p0, v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentPrerenderExtKt;->b(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;Landroid/app/Activity;)Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->b:I

    invoke-static {p0, v1, v0, v5, v4}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentPrerenderExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/HybridConfig;)Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;

    move-result-object v0

    invoke-interface {v3, v2, v0, v6}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridContainerManager;->preRender(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridPreRenderStatus;)Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;

    goto :goto_0
.end method

.method public final reset()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->reset()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->g:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->h:Ljava/util/List;

    return-void
.end method

.method public final unmount()V
    .locals 2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->unmount()V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "now_render"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->clear()V

    :cond_1
    return-void
.end method
