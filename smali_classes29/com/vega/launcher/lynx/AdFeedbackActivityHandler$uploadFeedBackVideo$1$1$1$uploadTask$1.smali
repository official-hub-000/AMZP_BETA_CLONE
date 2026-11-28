.class public final Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1$uploadTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/LoadingDialog2;

.field public final synthetic f:Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;

.field public final synthetic g:Lcom/lynx/react/bridge/Callback;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadingDialog2;Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;Lcom/lynx/react/bridge/Callback;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1$uploadTask$1;->e:Lcom/vega/ui/LoadingDialog2;

    iput-object p2, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1$uploadTask$1;->f:Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;

    iput-object p3, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1$uploadTask$1;->g:Lcom/lynx/react/bridge/Callback;

    iput-object p4, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1$uploadTask$1;->h:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    if-nez p1, :cond_0

    const v0, 0x7f12124d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1$uploadTask$1;->e:Lcom/vega/ui/LoadingDialog2;

    invoke-virtual {v0}, Lcom/vega/ui/LoadingDialog2;->dismiss()V

    iget-object v3, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1$uploadTask$1;->f:Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;

    iget-object v2, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1$uploadTask$1;->g:Lcom/lynx/react/bridge/Callback;

    const-string v1, "upload video fail"

    const/16 v0, 0xa

    invoke-static {v3, v2, v1, v0}, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;->c(Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;Lcom/lynx/react/bridge/Callback;Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f1233d2

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1$uploadTask$1;->e:Lcom/vega/ui/LoadingDialog2;

    invoke-virtual {v0}, Lcom/vega/ui/LoadingDialog2;->dismiss()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1$uploadTask$1;->h:Ljava/lang/String;

    const-string v0, "tosKey"

    invoke-virtual {v5, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "path"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1$uploadTask$1;->f:Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;

    iget-object v3, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1$uploadTask$1;->g:Lcom/lynx/react/bridge/Callback;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "mediaType"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "videoData"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    goto :goto_0
.end method
