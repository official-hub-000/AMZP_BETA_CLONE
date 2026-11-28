.class public final Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;ZZ)V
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

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

.field public final synthetic i:Landroid/app/Activity;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/lynx/react/bridge/Callback;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/lynx/react/bridge/Callback;ZZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            "ZZ",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->h:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

    iput-object p5, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->i:Landroid/app/Activity;

    iput-object p6, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->k:Lcom/lynx/react/bridge/Callback;

    iput-boolean p8, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->l:Z

    iput-boolean p9, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->m:Z

    iput-object p10, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lcom/vega/gallery/retouch/IPhotoChooserAbility;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    const/4 v4, 0x1

    invoke-virtual {v5, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v3, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1$2;->e:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1$2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "notifyReeditP2IReferImageReady"

    invoke-static {v0, v2, v5, v4, v3}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x0

    if-ne v0, v4, :cond_4

    const/4 v5, 0x1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "pickLocalImageThenGoAiPadding,pickLocalImageThenRun, success="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",businessJsonString="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->f:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "LynxATextToImageHandler"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v4, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v3, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-static {v0, v7, v8, v9}, Lcom/vega/core/utils/ImageUtil;->e(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;ZLkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;

    iget v3, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v5

    iget v3, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    if-eqz v0, :cond_0

    div-int/2addr v5, v0

    const/4 v0, 0x3

    if-lt v5, v0, :cond_0

    const-string v0, "choosePhoto onConfirm, image aspect ratio is forbidden"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1213c7

    invoke-static {v0, v4}, Lcom/lm/components/utils/ToastUtils;->b(II)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    return-object v0

    :cond_0
    new-instance v6, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1$onAiPaddingApply$1;

    iget-object v5, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->h:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

    iget-object v3, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6, v5, v3, p2, v0}, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1$onAiPaddingApply$1;-><init>(Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/gallery/retouch/IPhotoChooserAbility;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v7, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1$onAiPaddingReplace$1;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7, v0}, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1$onAiPaddingReplace$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    sget-object v6, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v7, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->k:Lcom/lynx/react/bridge/Callback;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    :cond_1
    :goto_2
    iget-object v2, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->h:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;->n(ILjava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->h:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

    iget-object v2, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->i:Landroid/app/Activity;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->k:Lcom/lynx/react/bridge/Callback;

    iget-boolean v8, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->l:Z

    iget-boolean v9, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->m:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v9}, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZ)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->h:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2, v0, v9}, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;->d(ZLjava/lang/String;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;->i(Lorg/json/JSONObject;)Z

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
