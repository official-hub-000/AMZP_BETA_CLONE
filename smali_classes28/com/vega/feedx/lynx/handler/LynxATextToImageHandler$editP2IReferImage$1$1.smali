.class public final Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editP2IReferImage$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;->editP2IReferImage(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lcom/vega/gallery/retouch/IPhotoChooserAbility;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/lynx/react/bridge/JavaOnlyMap;

.field public final synthetic g:Lcom/lynx/react/bridge/Callback;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic i:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/Callback;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editP2IReferImage$1$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editP2IReferImage$1$1;->f:Lcom/lynx/react/bridge/JavaOnlyMap;

    iput-object p3, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editP2IReferImage$1$1;->g:Lcom/lynx/react/bridge/Callback;

    iput-object p4, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editP2IReferImage$1$1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editP2IReferImage$1$1;->i:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

    iput-object p6, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editP2IReferImage$1$1;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editP2IReferImage$1$1;->k:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p2

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Pair;

    check-cast v9, Lcom/vega/gallery/retouch/IPhotoChooserAbility;

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "code"

    const/4 v6, 0x1

    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editP2IReferImage$1$1$2;->e:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editP2IReferImage$1$1$2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "notifyReeditP2IReferImageReady"

    invoke-static {v0, v4, v3, v6, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v6, :cond_d

    const/4 v1, 0x1

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "editP2IReferImage, success="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editP2IReferImage$1$1;->e:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v11, "LynxATextToImageHandler"

    invoke-static {v11, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v6, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v8, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-static {v1, v5, v3, v8}, Lcom/vega/core/utils/ImageUtil;->e(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;ZLkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;

    iget v10, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v10, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v12

    iget v10, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v10, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    if-eqz v1, :cond_c

    div-int/2addr v12, v1

    const/4 v1, 0x3

    if-lt v12, v1, :cond_c

    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_0

    const-string v0, "choosePhoto onConfirm, image aspect ratio is forbidden"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1213c7

    invoke-static {v0, v6}, Lcom/lm/components/utils/ToastUtils;->b(II)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    return-object v0

    :cond_0
    iget-object v10, v0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editP2IReferImage$1$1;->f:Lcom/lynx/react/bridge/JavaOnlyMap;

    const-string v1, "defaultSelectAbility"

    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v10, "custom"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v11, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v4, v0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editP2IReferImage$1$1;->g:Lcom/lynx/react/bridge/Callback;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    if-eqz v9, :cond_1

    invoke-interface {v9}, Lcom/vega/gallery/retouch/IPhotoChooserAbility;->a()V

    :cond_1
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editP2IReferImage$1$1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editP2IReferImage$1$1;->i:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editP2IReferImage$1$1;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editP2IReferImage$1$1;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "abilityConfigList"

    const-string v12, "abilityMap"

    const-string v13, "extra"

    const-string v3, "file://"

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "apply"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "image_url"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "image_width"

    iget v0, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "image_height"

    iget v0, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "type"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "image_preview_url"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_6
    check-cast v8, Lorg/json/JSONObject;

    if-nez v8, :cond_3

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    invoke-static {v8}, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;->i(Lorg/json/JSONObject;)Z

    goto :goto_8

    :cond_4
    move-object v8, v2

    goto :goto_6

    :cond_5
    iget-object v10, v0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editP2IReferImage$1$1;->i:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

    iget-object v11, v0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editP2IReferImage$1$1;->k:Landroid/app/Activity;

    iget-object v13, v0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editP2IReferImage$1$1;->j:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editP2IReferImage$1$1;->e:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editP2IReferImage$1$1;->g:Lcom/lynx/react/bridge/Callback;

    iget-object v8, v0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editP2IReferImage$1$1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$handleAiPaddingLocalImagePicked$onAiPaddingApply$1;

    invoke-direct {v15, v10, v8, v9}, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$handleAiPaddingLocalImagePicked$onAiPaddingApply$1;-><init>(Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/gallery/retouch/IPhotoChooserAbility;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v6, :cond_8

    sget-object v5, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v8, 0x0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v10, 0x6

    move-object v6, v14

    move v7, v3

    move-object v9, v4

    invoke-static/range {v5 .. v10}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    :cond_6
    :goto_7
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;->n(ILjava/lang/String;)V

    :cond_7
    :goto_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_8
    const-string v0, "explore"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v4, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v14}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    if-eqz v9, :cond_9

    invoke-interface {v9}, Lcom/vega/gallery/retouch/IPhotoChooserAbility;->a()V

    :cond_9
    invoke-virtual {v8, v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0, v1, v5}, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;->d(ZLjava/lang/String;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;->i(Lorg/json/JSONObject;)Z

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v18, 0xe0

    move/from16 v17, v3

    invoke-static/range {v10 .. v18}, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;->h(Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZI)V

    goto :goto_7

    :cond_b
    invoke-virtual {v8, v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0}, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;->d(ZLjava/lang/String;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;->i(Lorg/json/JSONObject;)Z

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
