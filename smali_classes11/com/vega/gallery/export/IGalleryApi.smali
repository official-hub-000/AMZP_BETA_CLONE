.class public interface abstract Lcom/vega/gallery/export/IGalleryApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/export/IGalleryApi$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method

.method public abstract b(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;
.end method

.method public abstract d(Lcom/vega/gallery/ui/main/MediaGridGallery;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/main/MediaGridGallery;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract e()Z
.end method

.method public abstract f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V
.end method

.method public abstract g(Landroid/content/Context;Ljava/util/List;Landroid/content/Intent;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Landroid/content/Intent;",
            "Z)V"
        }
    .end annotation
.end method

.method public abstract h(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/gallery/BaseMediaData;)V
.end method

.method public abstract i(Lcom/vega/gallery/export/GotoEditTask;)V
.end method

.method public abstract j(Landroid/content/Context;Lorg/json/JSONObject;)V
.end method

.method public abstract k(Ljava/lang/String;Lcom/vega/gallery/GalleryData;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/gallery/GalleryData;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onDestroy()V
.end method
