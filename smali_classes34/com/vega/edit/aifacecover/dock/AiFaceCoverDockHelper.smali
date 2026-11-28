.class public final Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;

.field public static b:Landroid/widget/PopupWindow;

.field public static final c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static d:LX/1zB;

.field public static e:LX/1z8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;

    invoke-direct {v0}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->a:Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/vega/edit/base/dock/view/GuideDockItem;
    .locals 52

    sget-object v2, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$1;->e:Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$1;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;

    invoke-direct {v4, v6, v2}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V

    const v13, 0x7f12079c

    const v14, 0x7f081c1e    # 1.80921E38f

    sget-object v0, Lcom/vega/edit/aifacecover/pay/AiFaceCoverPayHelper;->a:Lcom/vega/edit/aifacecover/pay/AiFaceCoverPayHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v27, Lcom/vega/edit/aifacecover/pay/AiFaceCoverPayHelper;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v11, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const-string v12, "infoSticker_ai_face_cover"

    const/4 v15, 0x0

    const/16 v20, 0x0

    new-instance v10, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$3;

    invoke-direct {v10, v4}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$3;-><init>(Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;)V

    new-instance v9, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$4;

    invoke-direct {v9, v4}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$4;-><init>(Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;)V

    new-instance v8, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$5;

    invoke-direct {v8, v4, v1}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$5;-><init>(Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$6;

    invoke-direct {v7, v6}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$6;-><init>(Lcom/vega/container/session/core/ISession;)V

    new-instance v3, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$7;

    invoke-direct {v3, v4}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$7;-><init>(Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;)V

    sget-object v39, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$8;->e:Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$8;

    new-instance v2, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$9;

    invoke-direct {v2, v4}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$9;-><init>(Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;)V

    new-instance v1, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$10;

    invoke-direct {v1, v4, v6}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$10;-><init>(Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;Lcom/vega/container/session/core/ISession;)V

    sget-object v50, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$11;

    invoke-direct {v0, v4, v6, v5}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$11;-><init>(Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;)V

    const p2, 0xf9bffd8

    const/16 p3, 0x77f3

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v21, v20

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move/from16 v29, v20

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v3

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v2

    move-object/from16 v43, v1

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move/from16 v47, v20

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move/from16 v51, v20

    move-object/from16 p0, v15

    move-object/from16 p1, v0

    invoke-direct/range {v11 .. v55}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    return-object v11
.end method

.method public static b(Z)V
    .locals 2

    sget-object v1, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->d:LX/1zB;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->d:LX/1zB;

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->e()V

    :cond_1
    sget-object v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->b:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    return-void
.end method

.method public static c()Lcom/vega/kv/KvStorage;
    .locals 6

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v3

    new-instance v5, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ai_face_blur_guide_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v2, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v5
.end method

.method public static d()V
    .locals 4

    invoke-static {}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->e()V

    :try_start_0
    invoke-static {}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->c()Lcom/vega/kv/KvStorage;

    move-result-object v3

    const-string v2, "red_dot_read"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public static e()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->c()Lcom/vega/kv/KvStorage;

    move-result-object v3

    const-string v2, "guide_shown"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public static f(Lcom/vega/container/session/core/ISession;)J
    .locals 8

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v6, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    :goto_2
    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    add-long/2addr v6, v0

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_3
    move-wide v4, v6

    :cond_4
    return-wide v4
.end method
