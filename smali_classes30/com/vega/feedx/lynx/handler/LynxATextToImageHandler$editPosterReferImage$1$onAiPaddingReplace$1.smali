.class public final Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editPosterReferImage$1$onAiPaddingReplace$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;->editPosterReferImage(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/lynx/react/bridge/Callback;

.field public final synthetic j:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;Landroid/app/Activity;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editPosterReferImage$1$onAiPaddingReplace$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editPosterReferImage$1$onAiPaddingReplace$1;->f:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

    iput-object p3, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editPosterReferImage$1$onAiPaddingReplace$1;->g:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editPosterReferImage$1$onAiPaddingReplace$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editPosterReferImage$1$onAiPaddingReplace$1;->i:Lcom/lynx/react/bridge/Callback;

    iput-object p6, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editPosterReferImage$1$onAiPaddingReplace$1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "editPosterReferImage onAiPaddingReplace, isReplace="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " preSelectPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editPosterReferImage$1$onAiPaddingReplace$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxATextToImageHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "scene"

    const-string v0, "replace"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editPosterReferImage$1$onAiPaddingReplace$1;->f:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

    iget-object v2, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editPosterReferImage$1$onAiPaddingReplace$1;->g:Landroid/app/Activity;

    iget-object v3, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editPosterReferImage$1$onAiPaddingReplace$1;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editPosterReferImage$1$onAiPaddingReplace$1;->i:Lcom/lynx/react/bridge/Callback;

    iget-object v6, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editPosterReferImage$1$onAiPaddingReplace$1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$editPosterReferImage$1$onAiPaddingReplace$1;->e:Ljava/lang/String;

    const/16 v8, 0x80

    invoke-static/range {v1 .. v8}, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;->l(Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
