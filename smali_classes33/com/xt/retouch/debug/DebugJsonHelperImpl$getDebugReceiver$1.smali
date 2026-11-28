.class public final Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/debug/DebugJsonHelperImpl;

.field public final synthetic b:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

.field public final synthetic c:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

.field public final synthetic d:Lcom/retouch/layermanager/api/layer/ILayerManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/debug/DebugJsonHelperImpl;Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;Lcom/retouch/layermanager/api/layer/ILayerManager;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;->a:Lcom/xt/retouch/debug/DebugJsonHelperImpl;

    iput-object p2, p0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;->b:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    iput-object p3, p0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;->c:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iput-object p4, p0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 21

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;->a:Lcom/xt/retouch/debug/DebugJsonHelperImpl;

    iget-object v2, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;->b:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/4 v8, 0x1

    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "pushStep"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_3

    const/4 v0, 0x1

    :goto_0
    const-string v4, ""

    if-eqz v0, :cond_0

    invoke-interface {v2, v11}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;->a:Lcom/xt/retouch/debug/DebugJsonHelperImpl;

    iget-object v2, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;->b:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "getSnapshotImage"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v5

    :goto_1
    const/4 v6, 0x2

    if-eqz v5, :cond_4

    array-length v0, v5

    if-lt v0, v6, :cond_4

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Layer ID:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v0, v5, v11

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", snapshot:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v5, v8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    aget v1, v5, v11

    aget v0, v5, v8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v11, v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Id(IILjava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/xt/retouch/debug/DebugJsonHelperImpl;->e(Landroid/graphics/Bitmap;)V

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    move-object v5, v9

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "getTextureImage"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v7

    :goto_2
    iget-object v0, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;->a:Lcom/xt/retouch/debug/DebugJsonHelperImpl;

    iget-object v5, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;->b:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    if-eqz v7, :cond_7

    array-length v0, v7

    if-lt v0, v2, :cond_7

    aget v2, v7, v11

    aget v1, v7, v8

    aget v0, v7, v6

    invoke-interface {v5, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->b4(III)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/xt/retouch/debug/DebugJsonHelperImpl;->e(Landroid/graphics/Bitmap;)V

    :cond_5
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_6
    move-object v7, v9

    goto :goto_2

    :cond_7
    iget-object v0, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;->a:Lcom/xt/retouch/debug/DebugJsonHelperImpl;

    iget-object v5, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;->b:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "painterModify"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v5, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Kd(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    iget-object v0, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;->a:Lcom/xt/retouch/debug/DebugJsonHelperImpl;

    iget-object v5, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;->b:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_9

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "clearRichLogs"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->K8()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    iget-object v0, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;->a:Lcom/xt/retouch/debug/DebugJsonHelperImpl;

    iget-object v7, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;->b:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_a

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "queryUnfetchedRichLogsCount"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_a
    const-string v5, "/debugJson.txt"

    if-eqz v9, :cond_b

    invoke-interface {v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Gc()J

    move-result-wide v1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "res"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/xt/retouch/debug/DebugJsonHelperImpl;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/util/FileUtils;->s(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_b
    iget-object v0, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;->a:Lcom/xt/retouch/debug/DebugJsonHelperImpl;

    iget-object v1, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;->b:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_10

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_10

    const-string v0, "getSmallTextureImages"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x6

    invoke-static {v7, v0, v11, v9}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v11, v9}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v12, v11, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->b4(III)Landroid/graphics/Bitmap;

    move-result-object v14

    if-eqz v14, :cond_c

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v11, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v15, 0x0

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v18

    move/from16 v16, v15

    move-object/from16 v19, v11

    move/from16 v20, v8

    invoke-static/range {v14 .. v20}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    const/4 v11, 0x0

    goto :goto_3

    :cond_d
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_e
    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/xt/retouch/debug/DebugJsonHelperImpl;->b(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move v3, v2

    goto :goto_4

    :cond_f
    invoke-static {}, Lcom/xt/retouch/debug/DebugJsonHelperImpl;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/util/FileUtils;->s(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v0, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;->a:Lcom/xt/retouch/debug/DebugJsonHelperImpl;

    iget-object v2, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;->b:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_11

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "getDraftContent"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->R3()V

    invoke-interface {v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p0(Ljava/lang/String;)Lcom/xt/retouch/painter/model/draft/DraftParseResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/draft/DraftParseResult;->getDebugJson()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xt/retouch/debug/DebugJsonHelperImpl;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/xt/retouch/util/FileUtils;->s(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    iget-object v0, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;->a:Lcom/xt/retouch/debug/DebugJsonHelperImpl;

    iget-object v2, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;->b:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_13

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "saveDraft"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/xt/retouch/debug/DebugJsonHelperImpl;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/draft_debug"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_12
    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v4, 0x1000

    new-instance v6, Lcom/xt/retouch/debug/DebugJsonHelperImpl$saveDraftInfo$1;

    invoke-direct {v6}, Lcom/xt/retouch/debug/DebugJsonHelperImpl$saveDraftInfo$1;-><init>()V

    move v5, v2

    move v7, v2

    move v8, v2

    move v9, v2

    invoke-interface/range {v1 .. v9}, Lcom/xt/retouch/painter/function/api/IPainterDraft;->saveDraft(ZLjava/lang/String;IILcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;ZZZ)V

    return-void

    :cond_13
    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v9, 0x0

    new-instance v4, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1;

    iget-object v5, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;->a:Lcom/xt/retouch/debug/DebugJsonHelperImpl;

    iget-object v6, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;->c:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iget-object v7, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;->b:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    iget-object v8, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1;-><init>(Lcom/xt/retouch/debug/DebugJsonHelperImpl;Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/retouch/layermanager/api/layer/ILayerManager;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v3, v9

    move-object v4, v4

    move-object v6, v9

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
