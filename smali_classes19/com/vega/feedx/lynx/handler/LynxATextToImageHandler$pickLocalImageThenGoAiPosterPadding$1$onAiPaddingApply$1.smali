.class public final Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1$onAiPaddingApply$1;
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

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/gallery/retouch/IPhotoChooserAbility;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/vega/gallery/retouch/IPhotoChooserAbility;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1$onAiPaddingApply$1;->e:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1$onAiPaddingApply$1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1$onAiPaddingApply$1;->g:Lcom/vega/gallery/retouch/IPhotoChooserAbility;

    iput-object p4, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1$onAiPaddingApply$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAiPaddingApply callback, isApply="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxATextToImageHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1$onAiPaddingApply$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-string v1, "image_local_path"

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1$onAiPaddingApply$1;->e:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;->i(Lorg/json/JSONObject;)Z

    move-result v4

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1$onAiPaddingApply$1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1$onAiPaddingApply$1;->g:Lcom/vega/gallery/retouch/IPhotoChooserAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/retouch/IPhotoChooserAbility;->a()V

    :cond_0
    const-string v0, "image_url"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v2, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->a:Lcom/vega/edit/base/aigc/AigcMaterialProcessor;

    sget-object v0, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$ReferenceMaterial;->b:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$ReferenceMaterial$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$ReferenceMaterial;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$ReferenceMaterial;-><init>(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    move v3, v4

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->c:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->d(Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;Lcom/vega/edit/base/aigc/AigcMaterialProcessor$ReferenceMaterial;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$pickLocalImageThenGoAiPosterPadding$1$onAiPaddingApply$1;->e:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;->i(Lorg/json/JSONObject;)Z

    goto :goto_1
.end method
