.class public final Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$handleAiPaddingLocalImagePicked$onAiPaddingApply$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic g:Lcom/vega/gallery/retouch/IPhotoChooserAbility;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/gallery/retouch/IPhotoChooserAbility;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$handleAiPaddingLocalImagePicked$onAiPaddingApply$1;->e:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$handleAiPaddingLocalImagePicked$onAiPaddingApply$1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$handleAiPaddingLocalImagePicked$onAiPaddingApply$1;->g:Lcom/vega/gallery/retouch/IPhotoChooserAbility;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$handleAiPaddingLocalImagePicked$onAiPaddingApply$1;->e:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;->i(Lorg/json/JSONObject;)Z

    move-result v1

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$handleAiPaddingLocalImagePicked$onAiPaddingApply$1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$handleAiPaddingLocalImagePicked$onAiPaddingApply$1;->g:Lcom/vega/gallery/retouch/IPhotoChooserAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/retouch/IPhotoChooserAbility;->a()V

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$handleAiPaddingLocalImagePicked$onAiPaddingApply$1;->e:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;->i(Lorg/json/JSONObject;)Z

    goto :goto_0
.end method
